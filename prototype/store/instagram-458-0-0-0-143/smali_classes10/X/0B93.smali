.class public final LX/0B93;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0d68;

.field public final A01:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

.field public final A03:LX/0xoo;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0xoo;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p3, p0, LX/0B93;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iput-object p1, p0, LX/0B93;->A00:LX/0d68;

    iput-object p4, p0, LX/0B93;->A03:LX/0xoo;

    const/4 v0, 0x0

    new-instance v1, LX/0HNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HNa;->A02:Z

    iput-boolean v2, v1, LX/0HNa;->A04:Z

    iput-object v0, v1, LX/0HNa;->A01:Ljava/io/File;

    iput-boolean v2, v1, LX/0HNa;->A05:Z

    iput-boolean v2, v1, LX/0HNa;->A06:Z

    iput v2, v1, LX/0HNa;->A00:I

    iput-boolean v2, v1, LX/0HNa;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0B93;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0B93;->A05:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0B93;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0NN8;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v5, p0, LX/0B93;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNa;

    iget-object v4, v0, LX/0HNa;->A01:Ljava/io/File;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0HNa;

    const/16 v0, 0x73

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0820;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/0B93;->A00(LX/0B93;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A1B()V
    .locals 4

    iget-object v3, p0, LX/0B93;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HNa;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1C(Landroid/net/Uri;)V
    .locals 9

    move-object v6, p0

    iget-object v3, p0, LX/0B93;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNa;

    iget-object v4, v0, LX/0HNa;->A01:Ljava/io/File;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HNa;

    const/16 v0, 0x73

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0HNa;->A00(LX/0HNa;I)LX/0HNa;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    move-object v5, p1

    if-nez p1, :cond_2

    sget-object v4, LX/0zoz;->A00:LX/0zoz;

    iget-object v3, p0, LX/0B93;->A00:LX/0d68;

    iget-object v0, p0, LX/0B93;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10Lf;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    iget-object v0, p0, LX/0B93;->A03:LX/0xoo;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0zoz;->A03(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x5

    new-instance v3, LX/0N7q;

    invoke-direct/range {v3 .. v8}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3}, LX/0B93;->A00(LX/0B93;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
