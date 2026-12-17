.class public final LX/0Vgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QXd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Vgj;->A00:LX/0QXd;

    iput-object p2, p0, LX/0Vgj;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Vgj;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Vgj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Vgj;->A00:LX/0QXd;

    iget-object v5, v6, LX/0QXd;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Vgj;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Vgj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Vgj;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v2, LX/0qdx;

    invoke-direct {v2, v1, v6, v3, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0plj;

    invoke-direct {v1, v6, v0}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2, v1}, LX/0OX8;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
