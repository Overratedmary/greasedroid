.class public abstract LX/0hNR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hzf;


# direct methods
.method public constructor <init>(LX/0hzf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hNR;->A00:LX/0hzf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
