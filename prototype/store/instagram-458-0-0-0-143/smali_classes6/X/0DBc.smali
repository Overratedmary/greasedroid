.class public final LX/0DBc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/05nx;

.field public A06:LX/06jE;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/05ad;

.field public final A0E:LX/0TAJ;

.field public final A0F:LX/0TA9;

.field public final A0G:LX/0VXf;

.field public final A0H:LX/06hR;

.field public final A0I:LX/07rP;

.field public final A0J:LX/0DBg;

.field public final A0K:LX/07rO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05ad;LX/0TAJ;LX/0TA9;LX/0VXf;LX/06hR;LX/07rO;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBc;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0DBc;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0DBc;->A0K:LX/07rO;

    iput-object p4, p0, LX/0DBc;->A0E:LX/0TAJ;

    iput-object p3, p0, LX/0DBc;->A0D:LX/05ad;

    iput-object p6, p0, LX/0DBc;->A0G:LX/0VXf;

    iput-object p5, p0, LX/0DBc;->A0F:LX/0TA9;

    iput-object p7, p0, LX/0DBc;->A0H:LX/06hR;

    new-instance v0, LX/07rP;

    invoke-direct {v0, p8}, LX/07rP;-><init>(LX/07rO;)V

    iput-object v0, p0, LX/0DBc;->A0I:LX/07rP;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, p0, LX/0DBc;->A06:LX/06jE;

    const-string v0, ""

    iput-object v0, p0, LX/0DBc;->A07:Ljava/lang/String;

    new-instance v2, LX/0DBf;

    invoke-direct {v2, p0}, LX/0DBf;-><init>(LX/0DBc;)V

    sget-object v1, LX/02hf;->A00:LX/02hf;

    new-instance v0, LX/0DBg;

    invoke-direct {v0, p2, v1, v2, p8}, LX/0DBg;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;LX/0DBf;LX/07rO;)V

    iput-object v0, p0, LX/0DBc;->A0J:LX/0DBg;

    return-void
.end method
