.class public final LX/0jrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPJ;


# static fields
.field public static final A00:LX/0jrf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jrf;

    invoke-direct {v0}, LX/0jrf;-><init>()V

    sput-object v0, LX/0jrf;->A00:LX/0jrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERj(LX/04fT;LX/04fT;)Z
    .locals 2

    invoke-virtual {p2}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/04fT;->A01:F

    iget v0, p2, LX/04fT;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p1, LX/04fT;->A02:F

    iget v0, p2, LX/04fT;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v1, p1, LX/04fT;->A03:F

    iget v0, p2, LX/04fT;->A03:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p1, LX/04fT;->A00:F

    iget v0, p2, LX/04fT;->A00:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
