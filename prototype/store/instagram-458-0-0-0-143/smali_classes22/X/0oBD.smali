.class public final synthetic LX/0oBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0jCW;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0jCW;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oBD;->A03:LX/0jCW;

    iput-object p1, p0, LX/0oBD;->A02:Landroid/net/Uri;

    iput p3, p0, LX/0oBD;->A00:I

    iput p4, p0, LX/0oBD;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0oBD;->A03:LX/0jCW;

    iget-object v9, p0, LX/0oBD;->A02:Landroid/net/Uri;

    iget v8, p0, LX/0oBD;->A00:I

    iget v7, p0, LX/0oBD;->A01:I

    iget-object v0, v0, LX/0jCW;->A01:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0grA;

    if-eqz v9, :cond_4

    iget-object v10, v0, LX/0grA;->A00:LX/0hrA;

    iget-object v3, v10, LX/0hrA;->A04:LX/0jD7;

    iget-object v0, v3, LX/0jD7;->A05:LX/0hYj;

    iget v0, v0, LX/0hYj;->A02:I

    if-ne v8, v0, :cond_1

    iget-object v0, v3, LX/0jD7;->A04:LX/0gzX;

    iget-object v1, v0, LX/0gzX;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/0jD7;->A07:Ljava/util/List;

    invoke-static {v9, v2}, LX/0g6o;->A00(Landroid/net/Uri;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0jD7;->A08:Ljava/util/List;

    invoke-interface {v0, v1, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0jD7;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pw6;

    invoke-interface {v0, v9}, LX/0pw6;->Fnh(Landroid/net/Uri;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/0jD7;->A0C:Z

    if-nez v0, :cond_0

    :cond_2
    if-eqz v7, :cond_4

    iget-object v0, v10, LX/0hrA;->A02:LX/0hPX;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0hPX;->A00:LX/0m0j;

    iget-object v2, v3, LX/0m0j;->A0Y:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    new-instance v1, LX/0e0t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0e0t;->A00:I

    iput-object v9, v1, LX/0e0t;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0m0j;->A04:I

    if-ne v7, v0, :cond_4

    iput-object v9, v3, LX/0m0j;->A0C:Landroid/net/Uri;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
