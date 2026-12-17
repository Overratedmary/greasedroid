.class public final LX/0DFD;
.super LX/07Aq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public final A01:LX/07KQ;

.field public final A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

.field public final A03:LX/0DFC;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;LX/0DFC;Z)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, LX/07Aq;-><init>()V

    iput-boolean p3, p0, LX/0DFD;->A06:Z

    iput-object p2, p0, LX/0DFD;->A03:LX/0DFC;

    iput-object p1, p0, LX/0DFD;->A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    const/4 v3, 0x0

    invoke-virtual {p2, p0, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0gBp;

    invoke-direct {v0, v2, v1}, LX/0gBp;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0DFD;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0DFD;->A05:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, p0, LX/0DFD;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, p0, LX/0DFD;->A01:LX/07KQ;

    return-void
.end method


# virtual methods
.method public final A1A(I)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0NL8;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
