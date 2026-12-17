.class public final LX/0FHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/06Tx;


# direct methods
.method public constructor <init>(LX/06Tx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FHN;->A00:LX/06Tx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FHN;->A00:LX/06Tx;

    sget v0, LX/00iQ;->A1L:I

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/00fY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
