.class public final LX/0bSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAU;


# static fields
.field public static final A00:LX/0bSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSN;

    invoke-direct {v0}, LX/0bSN;-><init>()V

    sput-object v0, LX/0bSN;->A00:LX/0bSN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2d(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137756

    invoke-static {p1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
