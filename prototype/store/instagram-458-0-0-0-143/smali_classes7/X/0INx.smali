.class public final LX/0INx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IMO;


# direct methods
.method public constructor <init>(LX/0IMO;)V
    .locals 0

    iput-object p1, p0, LX/0INx;->A00:LX/0IMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0INx;->A00:LX/0IMO;

    iget v0, v1, LX/0IMO;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IMO;->A06:I

    return-void
.end method
