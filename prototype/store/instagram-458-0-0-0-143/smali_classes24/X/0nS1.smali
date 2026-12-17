.class public final LX/0nS1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    iput p1, p0, LX/0nS1;->A01:I

    iput p2, p0, LX/0nS1;->A00:I

    iput-boolean p3, p0, LX/0nS1;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05F0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0nS1;->A01:I

    iget v2, p0, LX/0nS1;->A00:I

    iget-boolean v1, p0, LX/0nS1;->A02:Z

    new-instance v0, LX/0nS5;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0nS5;-><init>(LX/05F0;IIZ)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
