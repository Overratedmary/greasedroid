.class public final LX/0TiW;
.super LX/0GQG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiW;->A00:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0bAd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TiW;->A01:LX/0VUU;

    const/16 v0, 0x10

    new-instance v4, LX/0bAd;

    invoke-direct {v4, p0, v0}, LX/0bAd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xee

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GS8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1bf

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TiW;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 3

    invoke-static {p0}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A02:Ljava/lang/String;

    sget-object v1, LX/0ULg;->A0a:LX/0ULg;

    invoke-static {p0}, LX/0BRI;->A1C(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioViewAllParams;->A04:Z

    invoke-static {p0, v1, v2, v0}, LX/0GQG;->A00(LX/0GQG;LX/0ULg;Ljava/lang/CharSequence;Z)LX/0XrM;

    move-result-object v0

    return-object v0
.end method
