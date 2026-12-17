.class public final LX/0dbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llm;


# instance fields
.field public A00:I


# virtual methods
.method public final FKA(Landroid/view/ViewStub;)LX/0aXV;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e0f3b

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget v1, p0, LX/0dbF;->A00:I

    new-instance v0, LX/0UD3;

    invoke-direct {v0, p1, v1}, LX/0aXV;-><init>(Landroid/view/ViewStub;I)V

    return-object v0
.end method
