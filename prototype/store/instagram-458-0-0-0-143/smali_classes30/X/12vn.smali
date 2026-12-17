.class public final LX/12vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riu;


# static fields
.field public static final A00:LX/12vn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12vn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12vn;->A00:LX/12vn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AoW()Ljava/lang/String;
    .locals 1

    const-string v0, "expected an Int value"

    return-object v0
.end method
