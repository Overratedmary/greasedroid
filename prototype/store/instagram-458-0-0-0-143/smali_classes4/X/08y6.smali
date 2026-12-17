.class public final LX/08y6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qQf;


# direct methods
.method public constructor <init>(LX/0qQf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08y6;->A00:LX/0qQf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
