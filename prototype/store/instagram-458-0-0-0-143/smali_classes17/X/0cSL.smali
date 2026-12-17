.class public final LX/0cSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb3;


# instance fields
.field public final A00:LX/0VtR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VtR;->A09:LX/0VtR;

    iput-object v0, p0, LX/0cSL;->A00:LX/0VtR;

    return-void
.end method


# virtual methods
.method public final AdF()LX/0keP;
    .locals 1

    new-instance v0, LX/0cRM;

    invoke-direct {v0}, LX/0cRM;-><init>()V

    return-object v0
.end method

.method public final Bg4()LX/0VtR;
    .locals 1

    iget-object v0, p0, LX/0cSL;->A00:LX/0VtR;

    return-object v0
.end method
