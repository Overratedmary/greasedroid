.class public final LX/0H9F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAd;


# static fields
.field public static final A00:LX/0H9F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H9F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H9F;->A00:LX/0H9F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, LX/022X;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    return-void
.end method
