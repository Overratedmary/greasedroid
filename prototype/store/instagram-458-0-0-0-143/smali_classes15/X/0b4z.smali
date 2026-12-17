.class public final LX/0b4z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04Cx;

.field public static final A01:LX/0b4z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b4z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b4z;->A01:LX/0b4z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f130cee

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    sput-object v0, LX/0b4z;->A00:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0b4z;->A00:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0b4z;->A00:LX/04Cx;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {p1, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0b4z;->A00:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0b4z;->A00:LX/04Cx;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f130cef

    invoke-static {p1, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
