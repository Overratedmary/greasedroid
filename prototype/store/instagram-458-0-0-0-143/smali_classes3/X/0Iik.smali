.class public final LX/0Iik;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/0Iik;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02qe;)LX/0Lle;
    .locals 2

    iget-object v1, p0, LX/0Iik;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    new-instance v0, LX/0BaE;

    invoke-direct {v0, p1, v1}, LX/0BaE;-><init>(LX/02qe;LX/00iQ;)V

    return-object v0
.end method
