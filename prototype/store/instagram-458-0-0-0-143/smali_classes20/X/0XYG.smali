.class public final LX/0XYG;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/0krU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    new-instance v0, LX/0krU;

    invoke-direct {v0}, LX/0krU;-><init>()V

    iput-object v0, p0, LX/0XYG;->A00:LX/0krU;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0XYG;->A00:LX/0krU;

    iget-object v0, v0, LX/0krU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
