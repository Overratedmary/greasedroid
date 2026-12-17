.class public final LX/078M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/078M;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/078M;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/078M;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/078M;->A00:Landroid/view/View;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v0}, LX/0KBt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/04HJ;

    return-void
.end method
