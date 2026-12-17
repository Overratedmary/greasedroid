.class public LX/01TV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05cO;

.field public A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A02:LX/02gl;

.field public A03:LX/05cQ;

.field public A04:LX/0Xjg;

.field public A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

.field public A06:LX/0CKo;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0Gak;


# direct methods
.method public constructor <init>(LX/0Gak;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01TV;->A08:LX/0Gak;

    invoke-interface {p1}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A04:LX/0Xjg;

    invoke-interface {p1}, LX/0Gak;->BQQ()LX/0CKo;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A06:LX/0CKo;

    invoke-interface {p1}, LX/0Gak;->BxH()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    invoke-interface {p1}, LX/0Gak;->BxI()LX/05cQ;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A03:LX/05cQ;

    invoke-interface {p1}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A00:LX/05cO;

    invoke-interface {p1}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {p1}, LX/0Gak;->D44()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/01TV;->A02:LX/02gl;

    return-void
.end method


# virtual methods
.method public final A00()LX/05cR;
    .locals 9

    iget-object v4, p0, LX/01TV;->A04:LX/0Xjg;

    iget-object v6, p0, LX/01TV;->A06:LX/0CKo;

    iget-object v5, p0, LX/01TV;->A05:Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    iget-object v1, p0, LX/01TV;->A03:LX/05cQ;

    iget-object v2, p0, LX/01TV;->A00:LX/05cO;

    iget-object v3, p0, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v8, p0, LX/01TV;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/01TV;->A02:LX/02gl;

    new-instance v0, LX/05cR;

    invoke-direct/range {v0 .. v8}, LX/05cR;-><init>(LX/05cQ;LX/05cO;Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0Xjg;Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;LX/0CKo;LX/02gl;Ljava/lang/String;)V

    return-object v0
.end method
