.class public final LX/00Ns;
.super LX/001h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V
    .locals 1

    .line 0
    new-instance v0, LX/00ad;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/00ad;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/00wu;->A01(LX/001d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V
    .locals 1

    .line 0
    new-instance v0, LX/001i;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2, p3}, LX/001i;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/00wu;->A01(LX/001d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
