.class public final LX/0LhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:LX/02wS;

.field public final synthetic A01:LX/0sA8;

.field public final synthetic A02:LX/04ZC;


# direct methods
.method public constructor <init>(LX/02wS;LX/0sA8;LX/04ZC;)V
    .locals 0

    iput-object p3, p0, LX/0LhL;->A02:LX/04ZC;

    iput-object p1, p0, LX/0LhL;->A00:LX/02wS;

    iput-object p2, p0, LX/0LhL;->A01:LX/0sA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 2

    iget-object v0, p0, LX/0LhL;->A02:LX/04ZC;

    iget-boolean v0, v0, LX/04ZC;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LhL;->A00:LX/02wS;

    iget-object v0, p0, LX/0LhL;->A01:LX/0sA8;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    return-void
.end method
