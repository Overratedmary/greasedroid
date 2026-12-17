.class public final synthetic LX/0o4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0eKI;

.field public final synthetic A03:LX/0gwj;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;LX/0eKI;LX/0gwj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o4A;->A02:LX/0eKI;

    iput-object p3, p0, LX/0o4A;->A03:LX/0gwj;

    iput p4, p0, LX/0o4A;->A00:I

    iput-object p1, p0, LX/0o4A;->A01:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0o4A;->A02:LX/0eKI;

    iget-object v1, p0, LX/0o4A;->A03:LX/0gwj;

    iget v2, p0, LX/0o4A;->A00:I

    iget-object v6, p0, LX/0o4A;->A01:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0eKI;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gwj;->A00:LX/0m0Y;

    iget-object v0, v0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v1, v0, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v1, LX/0iD0;->A07:LX/0iDS;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0iD0;->A01:I

    if-ne v2, v0, :cond_1

    iput-object v6, v1, LX/0iD0;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0iD0;->A03:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFn;

    iget-object v0, v1, LX/0jFn;->A0B:LX/0iOF;

    invoke-virtual {v0, v6}, LX/0iOF;->A01(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, LX/0jFn;->A08:LX/0iD0;

    iget v0, v0, LX/0iD0;->A00:I

    iput v0, v1, LX/0jFn;->A00:I

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0jFn;->A0G:Z

    invoke-static {v1, v2}, LX/0jFn;->A06(LX/0jFn;Z)V

    iget-object v0, v1, LX/0jFn;->A06:LX/0GcR;

    iget-object v1, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
