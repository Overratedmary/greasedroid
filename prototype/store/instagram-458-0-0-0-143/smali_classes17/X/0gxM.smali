.class public final LX/0gxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DML;

.field public final synthetic A01:LX/0S5r;


# direct methods
.method public constructor <init>(LX/0DML;LX/0S5r;)V
    .locals 0

    iput-object p2, p0, LX/0gxM;->A01:LX/0S5r;

    iput-object p1, p0, LX/0gxM;->A00:LX/0DML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gxM;->A01:LX/0S5r;

    iget-object v1, v2, LX/0S5r;->A05:LX/0DML;

    iget-object v0, p0, LX/0gxM;->A00:LX/0DML;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0S5r;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
