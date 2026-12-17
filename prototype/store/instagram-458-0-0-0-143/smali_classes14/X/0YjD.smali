.class public final LX/0YjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YjD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YjD;

    invoke-direct {v0}, LX/0YjD;-><init>()V

    sput-object v0, LX/0YjD;->A00:LX/0YjD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-direct {v0, p1, v1, v2}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
