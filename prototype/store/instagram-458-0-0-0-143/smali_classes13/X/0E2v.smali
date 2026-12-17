.class public final LX/0E2v;
.super LX/06Sf;
.source ""


# static fields
.field public static final A00:LX/0YAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0E2v;->A00:LX/0YAj;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x7dd7ca2f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0IVe;
    .locals 6

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const-string v4, "UserSearchEntryDeferredFragment"

    const/4 v1, 0x0

    const v5, -0x5b4467d2

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, LX/08lS;->GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IVe;

    invoke-direct {v0, v1, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01()LX/0IVe;
    .locals 6

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    const-string v4, "UserSearchEntryDeferredFragmentImmutable"

    const/4 v1, 0x0

    const v5, -0x5b4467d2

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, LX/08lS;->GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IVe;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02(LX/02ha;)LX/02gl;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, p1, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    return-object v0
.end method
