.class public final LX/03FU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/03FT;->A00:LX/03FT;

    const/4 v1, 0x3

    new-instance v0, LX/0Jk7;

    invoke-direct {v0, v2, v1}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03FU;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
