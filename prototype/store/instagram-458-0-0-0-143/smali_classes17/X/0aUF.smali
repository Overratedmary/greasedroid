.class public final LX/0aUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S6K;

.field public A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A02:Ljava/util/List;

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0ZsE;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aUF;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0aUF;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ZsE;

    invoke-direct {v0}, LX/0ZsE;-><init>()V

    iput-object v0, p0, LX/0aUF;->A08:LX/0ZsE;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A05:Landroid/graphics/Rect;

    new-instance v0, LX/0gfO;

    invoke-direct {v0, p0}, LX/0gfO;-><init>(LX/0aUF;)V

    iput-object v0, p0, LX/0aUF;->A09:Ljava/lang/Runnable;

    new-instance v0, LX/0gfP;

    invoke-direct {v0, p0}, LX/0gfP;-><init>(LX/0aUF;)V

    iput-object v0, p0, LX/0aUF;->A0A:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A06:Landroid/os/Handler;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0aUF;->A03:I

    const/16 v1, 0x2e

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0I:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0D:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0F:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0E:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0B:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0L:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0G:LX/0VUU;

    const/16 v1, 0x6d

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0H:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0C:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0ivM;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0J:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aUF;->A0K:LX/0VUU;

    return-void
.end method
