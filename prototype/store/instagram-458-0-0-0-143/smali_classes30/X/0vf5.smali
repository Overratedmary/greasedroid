.class public final LX/0vf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:J

.field public final A06:LX/0tGz;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/0whY;


# direct methods
.method public constructor <init>(LX/0whY;LX/0tGz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0vf5;->A09:LX/0whY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vf5;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0vf5;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0vf5;->A06:LX/0tGz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0vf5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0whY;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0vf5;->A05:J

    const-string v0, ""

    iput-object v0, p0, LX/0vf5;->A04:Ljava/lang/String;

    return-void
.end method
