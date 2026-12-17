.class public final LX/0nMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lz6;


# direct methods
.method public constructor <init>(LX/0lz6;)V
    .locals 0

    iput-object p1, p0, LX/0nMh;->A00:LX/0lz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nMh;->A00:LX/0lz6;

    iget-object v2, v0, LX/0lz6;->A0D:LX/0iys;

    new-instance v1, LX/0lm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method
