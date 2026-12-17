.class public final LX/0Iz8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/0T2x;


# direct methods
.method public constructor <init>(LX/0T2x;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iz8;->A01:LX/0T2x;

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0KEd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Iz8;->A00:LX/021X;

    return-void
.end method

.method public static final A00(LX/0Iz8;)V
    .locals 3

    iget-object v2, p0, LX/0Iz8;->A01:LX/0T2x;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Iz8;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
