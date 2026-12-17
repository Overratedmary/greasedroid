.class public final LX/0h8k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0h8k;


# instance fields
.field public A00:LX/0hTj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0h8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0h8k;->A00:LX/0hTj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0h8k;->A01:LX/0h8k;

    return-void
.end method
