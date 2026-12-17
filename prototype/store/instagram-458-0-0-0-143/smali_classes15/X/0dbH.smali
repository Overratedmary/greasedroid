.class public final LX/0dbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llm;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0dbH;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FKA(Landroid/view/ViewStub;)LX/0aXV;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e01ef

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget v1, p0, LX/0dbH;->A00:I

    new-instance v0, LX/0UD1;

    invoke-direct {v0, p1, v1}, LX/0aXV;-><init>(Landroid/view/ViewStub;I)V

    return-object v0
.end method
