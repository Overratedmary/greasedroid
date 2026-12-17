.class public final LX/0aK6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0h9Q;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Landroid/view/View;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aK6;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aK6;->A0D:Landroid/view/View;

    iput-object v0, p0, LX/0aK6;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0aK6;->A0F:Ljava/lang/Integer;

    iput-object p4, p0, LX/0aK6;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0h9Q;->A02:LX/0h9Q;

    iput-object v0, p0, LX/0aK6;->A04:LX/0h9Q;

    iput-boolean v1, p0, LX/0aK6;->A0A:Z

    iput-boolean v1, p0, LX/0aK6;->A0B:Z

    iput-boolean v1, p0, LX/0aK6;->A0C:Z

    return-void
.end method
