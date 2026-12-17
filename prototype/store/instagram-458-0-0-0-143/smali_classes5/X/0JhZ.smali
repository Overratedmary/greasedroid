.class public final LX/0JhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltz;


# instance fields
.field public final synthetic A00:LX/0EMM;


# direct methods
.method public constructor <init>(LX/0EMM;)V
    .locals 0

    iput-object p1, p0, LX/0JhZ;->A00:LX/0EMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvy()V
    .locals 4

    iget-object v0, p0, LX/0JhZ;->A00:LX/0EMM;

    iget-object v1, v0, LX/0EMM;->A03:LX/094k;

    iget-object v0, v0, LX/0EMM;->A04:LX/0AYw;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/094k;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0AYw;->A05:LX/0AYL;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x1c8d43b8

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2a5b5722

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Jpd;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HfL()Z
    .locals 1

    iget-object v0, p0, LX/0JhZ;->A00:LX/0EMM;

    iget-object v0, v0, LX/0EMM;->A04:LX/0AYw;

    iget-boolean v0, v0, LX/0AYw;->A0E:Z

    return v0
.end method
