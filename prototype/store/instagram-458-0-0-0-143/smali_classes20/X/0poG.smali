.class public final LX/0poG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTf;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mTf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0poG;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0poG;->A00:LX/0mTf;

    iput-object p3, p0, LX/0poG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0poG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0poG;->A00:LX/0mTf;

    iget-object v0, v1, LX/0mTf;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mTf;->A0P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0poG;->A00:LX/0mTf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mTf;->A0C:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0mTf;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0poG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
