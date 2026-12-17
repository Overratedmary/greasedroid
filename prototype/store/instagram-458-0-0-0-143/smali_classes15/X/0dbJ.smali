.class public final LX/0dbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llm;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0dbJ;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0dbJ;->A00:I

    return-void
.end method


# virtual methods
.method public final FKA(Landroid/view/ViewStub;)LX/0aXV;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0e01f1

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget v1, p0, LX/0dbJ;->A00:I

    new-instance v0, LX/0UCu;

    invoke-direct {v0, p1, v1}, LX/0aXV;-><init>(Landroid/view/ViewStub;I)V

    return-object v0
.end method
