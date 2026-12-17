.class public final LX/02i2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcl;


# instance fields
.field public final A00:LX/01Gl;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gl;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02i2;->A00:LX/01Gl;

    iput-object p2, p0, LX/02i2;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Dr4(LX/00SK;)LX/00SK;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02i2;->A00:LX/01Gl;

    iget-object v1, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/00QQ;

    invoke-virtual {p1, v1}, LX/00SK;->A02(LX/00QQ;)LX/00ST;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, LX/02i2;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/00SK;->A03(LX/00QQ;Ljava/lang/Object;)LX/00SK;

    move-result-object v0

    return-object v0
.end method
