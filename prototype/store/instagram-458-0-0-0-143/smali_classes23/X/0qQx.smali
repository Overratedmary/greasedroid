.class public final LX/0qQx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0psU;


# direct methods
.method public constructor <init>(LX/0psU;)V
    .locals 0

    iput-object p1, p0, LX/0qQx;->A00:LX/0psU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qQx;->A00:LX/0psU;

    iget v0, v2, LX/0psU;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/0psU;->A01:I

    invoke-static {v2}, LX/0psU;->A04(LX/0psU;)V

    return-void
.end method
