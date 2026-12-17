.class public final LX/0hx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# static fields
.field public static final A00:LX/0hx1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hx1;

    invoke-direct {v0}, LX/0hx1;-><init>()V

    sput-object v0, LX/0hx1;->A00:LX/0hx1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, LX/0atI;

    check-cast p3, LX/06Ox;

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/0hzA;->C6c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0atI;->A07:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p2, LX/0atI;->A00:LX/1aXn;

    iget-object v2, p3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p2, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
