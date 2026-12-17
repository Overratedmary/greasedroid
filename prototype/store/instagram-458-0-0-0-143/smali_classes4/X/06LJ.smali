.class public final LX/06LJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05Mn;

.field public final A05:LX/06FK;

.field public final A06:LX/0Ncf;

.field public final A07:LX/02wS;

.field public final A08:LX/02wU;

.field public final A09:LX/06EY;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06FK;LX/0Ncf;LX/02wS;LX/02wU;LX/06EY;Ljava/lang/String;JZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06LJ;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/06LJ;->A02:Landroid/content/Context;

    iput-object p9, p0, LX/06LJ;->A09:LX/06EY;

    iput-object p4, p0, LX/06LJ;->A04:LX/05Mn;

    iput-object p5, p0, LX/06LJ;->A05:LX/06FK;

    iput-object p6, p0, LX/06LJ;->A06:LX/0Ncf;

    iput-boolean p13, p0, LX/06LJ;->A0B:Z

    iput-object p10, p0, LX/06LJ;->A0A:Ljava/lang/String;

    iput-boolean p14, p0, LX/06LJ;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/06LJ;->A0C:Z

    iput-object p8, p0, LX/06LJ;->A08:LX/02wU;

    iput-wide p11, p0, LX/06LJ;->A00:J

    iput-object p7, p0, LX/06LJ;->A07:LX/02wS;

    return-void
.end method
