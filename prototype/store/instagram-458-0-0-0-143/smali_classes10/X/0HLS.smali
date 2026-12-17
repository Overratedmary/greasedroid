.class public final LX/0HLS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/06vu;

.field public final A01:LX/0PDU;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0Dy7;->A0L:LX/0Dy7;

    sget-object v2, LX/0Dy7;->A0K:LX/0Dy7;

    sget-object v1, LX/0Dy7;->A0J:LX/0Dy7;

    sget-object v0, LX/0Dy7;->A0M:LX/0Dy7;

    filled-new-array {v3, v2, v1, v0}, [LX/0Dy7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HLS;->A03:Ljava/util/List;

    sget-object v3, LX/0Dxe;->A0C:LX/0Dxe;

    sget-object v2, LX/0Dxe;->A0B:LX/0Dxe;

    sget-object v1, LX/0Dxe;->A0A:LX/0Dxe;

    sget-object v0, LX/0Dxe;->A0D:LX/0Dxe;

    filled-new-array {v3, v2, v1, v0}, [LX/0Dxe;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HLS;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HLS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    iput-object v0, p0, LX/0HLS;->A01:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yq;

    iget-object v0, v0, LX/08Yq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810133000104a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/06vu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HLS;->A00:LX/06vu;

    invoke-virtual {v0, p1}, LX/06vu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/0HLS;Z)Z
    .locals 3

    iget-object v0, p0, LX/0HLS;->A01:LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yq;

    iget-object v0, v0, LX/08Yq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810133000104a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HLS;->A00:LX/06vu;

    if-eqz v0, :cond_0

    sget-boolean v1, LX/06vu;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
