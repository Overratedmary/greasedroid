.class public final LX/05Mq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06Ld;

.field public final A03:LX/05Mp;

.field public final A04:LX/05ME;

.field public final A05:LX/05MB;

.field public final A06:LX/05MM;

.field public final A07:LX/05MM;

.field public final A08:LX/05Mn;

.field public final A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Ld;LX/05Mp;LX/05ME;LX/05MB;LX/05MM;LX/05MM;LX/05Mn;Lcom/instagram/direct/model/DirectThreadThemeInfo;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05Mq;->A06:LX/05MM;

    iput-object p6, p0, LX/05Mq;->A07:LX/05MM;

    iput-object p7, p0, LX/05Mq;->A08:LX/05Mn;

    iput-object p4, p0, LX/05Mq;->A05:LX/05MB;

    iput-object p3, p0, LX/05Mq;->A04:LX/05ME;

    iput-object p2, p0, LX/05Mq;->A03:LX/05Mp;

    iput p9, p0, LX/05Mq;->A01:I

    iput-object p8, p0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput p10, p0, LX/05Mq;->A00:I

    iput-object p1, p0, LX/05Mq;->A02:LX/06Ld;

    if-nez p8, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/05Mq;->A0A:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/05Mq;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
