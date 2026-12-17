.class public final LX/0zqG;
.super LX/0uBO;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:[LX/10JR;


# direct methods
.method public varargs constructor <init>([LX/10JR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0zqG;->A01:I

    iput v0, p0, LX/0zqG;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zqG;->A02:Z

    iput-object p1, p0, LX/0zqG;->A03:[LX/10JR;

    return-void
.end method
