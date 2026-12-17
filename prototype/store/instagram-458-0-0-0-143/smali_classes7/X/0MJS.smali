.class public final LX/0MJS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0MJS;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Pg4;
    .locals 1

    iget-object v0, p0, LX/0MJS;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A24:LX/0Ho8;

    iget-object v0, v0, LX/0Ho8;->A04:LX/0EBx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EBx;->A05:LX/1aYm;

    if-nez v0, :cond_0

    const-string v0, "aiFilterMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg4;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
