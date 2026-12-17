.class public final LX/02Cf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/02Cd;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:LX/1aXn;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/00I0;LX/02Cd;Ljava/util/Set;LX/1aXn;)V
    .locals 1

    iput-object p2, p0, LX/02Cf;->A02:LX/00iI;

    iput-object p5, p0, LX/02Cf;->A04:LX/00I0;

    iput-object p3, p0, LX/02Cf;->A03:LX/00iI;

    iput-object p6, p0, LX/02Cf;->A05:LX/02Cd;

    iput-object p4, p0, LX/02Cf;->A01:LX/00iI;

    iput-object p1, p0, LX/02Cf;->A00:LX/00aK;

    iput-object p7, p0, LX/02Cf;->A06:Ljava/util/Set;

    iput-object p8, p0, LX/02Cf;->A07:LX/1aXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/02Cf;->A02:LX/00iI;

    iget-object v2, p0, LX/02Cf;->A04:LX/00I0;

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02Cf;->A03:LX/00iI;

    iget-boolean v0, v2, LX/00I0;->A3K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v8, p0, LX/02Cf;->A05:LX/02Cd;

    iget-object v5, p0, LX/02Cf;->A01:LX/00iI;

    iget-object v4, p0, LX/02Cf;->A00:LX/00aK;

    iget-object v9, p0, LX/02Cf;->A06:Ljava/util/Set;

    iget-object v10, p0, LX/02Cf;->A07:LX/1aXn;

    new-instance v3, LX/02i8;

    invoke-direct/range {v3 .. v10}, LX/02i8;-><init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/02Cd;Ljava/util/Set;LX/1aXn;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x3a

    new-instance v1, LX/08hD;

    invoke-direct {v1, v3, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
