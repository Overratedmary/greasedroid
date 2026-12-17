.class public final LX/0RDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QHT;


# direct methods
.method public constructor <init>(LX/0QHT;I)V
    .locals 0

    iput-object p1, p0, LX/0RDH;->A01:LX/0QHT;

    iput p2, p0, LX/0RDH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0RDH;->A01:LX/0QHT;

    iget-object v1, v0, LX/0QHT;->A00:Landroid/content/Context;

    iget v0, p0, LX/0RDH;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    return-void
.end method
