.class public final LX/0plY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wv9;


# direct methods
.method public constructor <init>(LX/0Wv9;I)V
    .locals 0

    iput-object p1, p0, LX/0plY;->A01:LX/0Wv9;

    iput p2, p0, LX/0plY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x2550001

    iget v1, p0, LX/0plY;->A00:I

    const/16 v0, 0x71

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    return-void
.end method
