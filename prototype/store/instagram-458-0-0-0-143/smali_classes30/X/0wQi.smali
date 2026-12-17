.class public final LX/0wQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02be;

.field public static final synthetic A01:LX/0wQi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0wQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wQi;->A01:LX/0wQi;

    const/4 v1, 0x0

    const v0, 0xffff

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    sput-object v0, LX/0wQi;->A00:LX/02be;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
