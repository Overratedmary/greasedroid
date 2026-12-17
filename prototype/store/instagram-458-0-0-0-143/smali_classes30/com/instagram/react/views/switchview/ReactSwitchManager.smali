.class public final Lcom/instagram/react/views/switchview/ReactSwitchManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source ""


# static fields
.field public static final A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0xfn;->A00:LX/0xfn;

    sput-object v0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/ViewManager;-><init>(LX/0kGI;)V

    return-void
.end method


# virtual methods
.method public final A0C(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)J
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0r4S;

    invoke-direct {v2, p1, v0, v3}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0r4S;->A00:Z

    const/4 v0, -0x2

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A00:I

    iput-boolean v1, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A02:Z

    :cond_0
    iget v0, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v2

    iget v0, p0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final bridge synthetic A0E(LX/0kHh;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0r4S;

    invoke-direct {v1, p1, v0, v2}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0r4S;->A00:Z

    return-object v1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0kHh;)V
    .locals 1

    check-cast p1, Landroid/widget/CompoundButton;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidSwitch"

    return-object v0
.end method

.method public final setEnabled(LX/0r4S;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultBoolean = true
        name = "enabled"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4ee54c26

    invoke-static {p1, v0, p2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final setOn(LX/0r4S;Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "on"
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, p2}, LX/0r4S;->setOn(Z)V

    sget-object v0, Lcom/instagram/react/views/switchview/ReactSwitchManager;->A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
