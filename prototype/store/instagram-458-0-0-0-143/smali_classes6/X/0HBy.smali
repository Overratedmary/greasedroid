.class public abstract LX/0HBy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0HBy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v6, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object p1, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1388f6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1388f4

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1388f5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 p2, 0x2

    new-instance v4, LX/0beU;

    move-object p0, p3

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, LX/0beU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0T94;->A06()V

    const/16 v1, 0xd

    new-instance v0, LX/0mbo;

    invoke-direct {v0, p5, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v3

    :cond_0
    return v1
.end method
