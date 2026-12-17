.class public final LX/0W9c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0W9c;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0b2f20

    new-instance v1, LX/0W9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0W9c;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0W9c;->A01:LX/0W9c;

    return-void
.end method
