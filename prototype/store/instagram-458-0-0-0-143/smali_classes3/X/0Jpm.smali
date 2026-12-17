.class public final LX/0Jpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/03zI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/03zI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Jpm;->A00:LX/03zI;

    iput-object p3, p0, LX/0Jpm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Jpm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v1, p0, LX/0Jpm;->A00:LX/03zI;

    iget-object v0, p0, LX/0Jpm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qU;

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08Lj;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, LX/0Jpm;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v2, LX/08kB;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1, v2}, LX/03zI;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
