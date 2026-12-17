.class public final LX/040j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/040j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/040j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/040j;->A00:LX/040j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/040k;
    .locals 4

    invoke-static {p2}, LX/02Cy;->A00(LX/06oj;)LX/00cK;

    move-result-object v0

    invoke-static {p1, v0}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v3

    invoke-static {p2}, LX/00d8;->A01(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p4, v3, v1}, LX/00I0;->A06(II)LX/08Uo;

    invoke-static {p2}, LX/00d8;->A01(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p4, LX/00I0;->A3N:Z

    if-nez v1, :cond_1

    invoke-static {p1}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    move-result-object v1

    invoke-virtual {v1, p3, p1, p2, p4}, LX/02Cz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/040k;

    invoke-direct {v1, p4, v0, v3, v2}, LX/040k;-><init>(LX/00I0;Ljava/util/List;IZ)V

    return-object v1
.end method
