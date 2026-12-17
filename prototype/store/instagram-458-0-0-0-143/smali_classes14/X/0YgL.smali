.class public final LX/0YgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YgL;

    invoke-direct {v0}, LX/0YgL;-><init>()V

    sput-object v0, LX/0YgL;->A00:LX/0YgL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0BRE;->A0v(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    return-object v0
.end method
