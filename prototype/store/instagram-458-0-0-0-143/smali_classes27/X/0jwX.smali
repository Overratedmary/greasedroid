.class public final LX/0jwX;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0k1G;

.field public final A02:LX/0GWj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OXu;LX/0Shv;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08Kc;-><init>()V

    iput-object p4, p0, LX/0jwX;->A00:Ljava/util/List;

    new-instance v1, LX/0k1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0k1G;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0k1G;->A01:LX/0OXu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jwX;->A01:LX/0k1G;

    new-instance v0, LX/0GWj;

    invoke-direct {v0, p3}, LX/0GWj;-><init>(LX/0Shv;)V

    iput-object v0, p0, LX/0jwX;->A02:LX/0GWj;

    filled-new-array {v1, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    invoke-static {p0}, LX/0jwX;->A00(LX/0jwX;)V

    return-void
.end method

.method public static final A00(LX/0jwX;)V
    .locals 4

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0jwX;->A02:LX/0GWj;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0jwX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0jwX;->A00:Ljava/util/List;

    invoke-static {v1, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jwX;->A01:LX/0k1G;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
