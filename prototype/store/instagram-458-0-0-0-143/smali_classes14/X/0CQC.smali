.class public final LX/0CQC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/01Gj;

.field public final A01:LX/0Lth;

.field public final A02:LX/0SAz;

.field public final A03:LX/0Pfd;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0ERn;


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Lth;LX/0ERn;LX/0SAz;LX/0Pfd;)V
    .locals 0

    invoke-static {p1, p6, p7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0CQC;->A06:LX/0ERn;

    iput-object p1, p0, LX/0CQC;->A00:LX/01Gj;

    iput-object p6, p0, LX/0CQC;->A02:LX/0SAz;

    iput-object p7, p0, LX/0CQC;->A03:LX/0Pfd;

    iput-object p3, p0, LX/0CQC;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CQC;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/0CQC;->A01:LX/0Lth;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CQC;->A03:LX/0Pfd;

    iget v0, v1, LX/0Pfd;->A02:I

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0CQC;->A06:LX/0ERn;

    iget-object v4, p0, LX/0CQC;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0CQC;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v9, v1, LX/0Pfd;->A01:I

    const/16 v0, 0x11

    new-instance v1, LX/0XzO;

    invoke-direct {v1, p1, p0, v0}, LX/0XzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/01Gj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v8, LX/0T2B;

    invoke-direct {v8, p0, v0}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const-string v7, "translations_byline_text"

    new-instance v0, LX/0CQG;

    invoke-direct/range {v0 .. v10}, LX/0CQG;-><init>(Landroid/view/View$OnClickListener;LX/01Gj;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0ERn;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
