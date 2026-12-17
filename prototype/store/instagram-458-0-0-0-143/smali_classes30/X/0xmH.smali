.class public final LX/0xmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0smu;


# static fields
.field public static final A00:Lcom/google/common/base/Supplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0zlL;

    invoke-direct {v1, v0}, LX/0zlL;-><init>(I)V

    new-instance v0, LX/04hf;

    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    sput-object v0, LX/0xmH;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method
