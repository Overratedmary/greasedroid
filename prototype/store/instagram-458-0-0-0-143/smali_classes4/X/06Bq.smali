.class public final LX/06Bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:LX/04ZC;


# direct methods
.method public constructor <init>(LX/04ZC;)V
    .locals 0

    iput-object p1, p0, LX/06Bq;->A00:LX/04ZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget-object v2, p0, LX/06Bq;->A00:LX/04ZC;

    iget-boolean v0, v2, LX/04ZC;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/04ZC;->A0I:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04ZC;->A0m:LX/0sA8;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    return-void
.end method
