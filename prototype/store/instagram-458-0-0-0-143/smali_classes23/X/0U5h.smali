.class public final LX/0U5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xik;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:LX/04nw;

.field public final A05:LX/02gl;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    and-int/lit16 v0, p10, 0x1000

    if-eqz v0, :cond_0

    const-string p9, "SUGGESTED_USERS"

    :cond_0
    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0U5h;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0U5h;->A05:LX/02gl;

    iput-object p5, p0, LX/0U5h;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0U5h;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, LX/0U5h;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0U5h;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0U5h;->A04:LX/04nw;

    iput-boolean p11, p0, LX/0U5h;->A0C:Z

    iput-object p8, p0, LX/0U5h;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0U5h;->A0A:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0U5h;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0A4J;

    invoke-direct {v0, v1, p0, p12}, LX/0A4J;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p3, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final BKx()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final D56()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final D5W(Lcom/instagram/common/session/UserSession;)LX/04nw;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A04:LX/04nw;

    return-object v0
.end method

.method public final DR6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DRC()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DlA()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A05:LX/02gl;

    return-object v0
.end method

.method public final DsQ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A05:LX/02gl;

    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dt6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final E8k()Z
    .locals 1

    iget-boolean v0, p0, LX/0U5h;->A0C:Z

    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U5h;->A08:Ljava/lang/String;

    return-object v0
.end method
