.class public final LX/0P1J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P1J;->A00:LX/0P1J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)LX/07An;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x167

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0Dxf;->A00(I)LX/0Dxf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0GPg;

    invoke-direct {v0}, LX/0GPg;-><init>()V

    :goto_0
    check-cast v0, LX/07An;

    return-object v0

    :cond_0
    new-instance v0, LX/0G7y;

    invoke-direct {v0}, LX/0G7y;-><init>()V

    goto :goto_0
.end method
