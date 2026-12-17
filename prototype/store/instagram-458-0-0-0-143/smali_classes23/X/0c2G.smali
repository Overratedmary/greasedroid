.class public final LX/0c2G;
.super LX/0c2v;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/database/Cursor;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0c2G;->A02:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void
.end method
