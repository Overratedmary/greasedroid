.class public final LX/0Psg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/api/schemas/AdLink;

.field public final A01:LX/0CJY;

.field public final A02:LX/0jb8;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Psg;->A01:LX/0CJY;

    iput-object v0, p0, LX/0Psg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Psg;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object p4, p0, LX/0Psg;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Psg;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Psg;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Psg;->A05:Ljava/lang/String;

    if-nez p9, :cond_0

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Psg;->A08:Z

    iput-object p3, p0, LX/0Psg;->A02:LX/0jb8;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Psg;->A01:LX/0CJY;

    iput-object p2, p0, LX/0Psg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Psg;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v1, p0, LX/0Psg;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0Psg;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0Psg;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0Psg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Psg;->A08:Z

    iput-object v1, p0, LX/0Psg;->A02:LX/0jb8;

    return-void
.end method
