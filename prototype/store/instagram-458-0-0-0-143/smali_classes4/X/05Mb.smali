.class public final LX/05Mb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[II)V
    .locals 1

    iput-object p1, p0, LX/05Mb;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/05Mb;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object p3, p0, LX/05Mb;->A03:[I

    iput p4, p0, LX/05Mb;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/05Mb;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/05Mb;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v2, p0, LX/05Mb;->A03:[I

    iget v3, p0, LX/05Mb;->A00:I

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/0LAc;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0LAc;

    move-result-object v0

    return-object v0
.end method
