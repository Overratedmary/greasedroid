.class public final LX/0nua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aFn;


# static fields
.field public static final A00:LX/0nua;

.field public static final A01:LX/0Hq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nua;->A00:LX/0nua;

    sget-object v0, LX/0Hq1;->A0C:LX/0Hq1;

    sput-object v0, LX/0nua;->A01:LX/0Hq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bhz()LX/0Hq1;
    .locals 1

    sget-object v0, LX/0nua;->A01:LX/0Hq1;

    return-object v0
.end method

.method public final CAh()I
    .locals 1

    const v0, 0x7f081445

    return v0
.end method

.method public final CKy()I
    .locals 1

    const v0, 0x7f13992f

    return v0
.end method

.method public final synthetic DZd()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic DZn()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
