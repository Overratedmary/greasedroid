.class public final LX/0xYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzc;


# static fields
.field public static final A00:LX/0xYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xYl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xYl;->A00:LX/0xYl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DZZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f132d50

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DjN(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f132d51

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
