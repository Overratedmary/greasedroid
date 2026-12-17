.class public final LX/0MxC;
.super LX/06Uk;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;I)V
    .locals 0

    iput-object p1, p0, LX/0MxC;->A01:LX/00iQ;

    iput p2, p0, LX/0MxC;->A00:I

    invoke-direct {p0}, LX/06Uk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 2

    iget-object v1, p0, LX/0MxC;->A01:LX/00iQ;

    iget v0, p0, LX/0MxC;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/00iQ;->A0Q(LX/00iQ;I)V

    return-void
.end method
