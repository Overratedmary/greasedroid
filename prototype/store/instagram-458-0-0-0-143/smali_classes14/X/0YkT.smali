.class public final LX/0YkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/0SFM;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/0SFM;)V
    .locals 0

    iput-object p1, p0, LX/0YkT;->A00:LX/00aK;

    iput-object p2, p0, LX/0YkT;->A01:LX/00aK;

    iput-object p3, p0, LX/0YkT;->A02:LX/0SFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-object v2, p0, LX/0YkT;->A00:LX/00aK;

    iget-object v5, p0, LX/0YkT;->A01:LX/00aK;

    iget-object v3, p0, LX/0YkT;->A02:LX/0SFM;

    const/16 v10, 0x1c

    new-instance v9, LX/0C6X;

    move-object v11, v2

    move-object v12, v8

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v6, LX/0C6h;

    invoke-direct {v6, v9, v0}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0YB4;

    invoke-direct {v4, v9, v0}, LX/0YB4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v7, LX/0C6h;

    invoke-direct {v7, v9, v1}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {v5, v6}, LX/00aK;->A00(LX/0Dpn;)V

    iget-object v0, v3, LX/0SFM;->A00:LX/00aK;

    invoke-virtual {v0, v7}, LX/00aK;->A00(LX/0Dpn;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v9}, LX/0C6X;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0azu;

    invoke-direct/range {v0 .. v8}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
