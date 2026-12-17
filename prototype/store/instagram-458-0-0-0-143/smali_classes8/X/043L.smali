.class public final LX/043L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/043L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/043L;

    invoke-direct {v0}, LX/043L;-><init>()V

    sput-object v0, LX/043L;->A00:LX/043L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PXt;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0QCo;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0PXw;

    invoke-interface {p1}, LX/0PXw;->CYa()LX/03Yl;

    move-result-object v2

    instance-of v0, p1, LX/0EgE;

    if-eqz v0, :cond_1

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Yl;->A0M:LX/03Yl;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    :goto_0
    if-ne v2, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/05kf;

    if-eqz v0, :cond_3

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0EMu;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EMx;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0EN0;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05jt;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ENA;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05jz;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05kb;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05md;

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/05hy;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0KWI;

    :goto_1
    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v1
.end method
