.class public final LX/0mV3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tPm;


# instance fields
.field public final synthetic A00:LX/06jl;


# direct methods
.method public constructor <init>(LX/06jl;)V
    .locals 0

    iput-object p1, p0, LX/0mV3;->A00:LX/06jl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9q()LX/06oq;
    .locals 9

    iget-object v0, p0, LX/0mV3;->A00:LX/06jl;

    iget v0, v0, LX/06jl;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/06oq;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/06oq;-><init>(JJJJ)V

    return-object v0
.end method

.method public final Byp()LX/06oq;
    .locals 9

    iget-object v0, p0, LX/0mV3;->A00:LX/06jl;

    iget v0, v0, LX/06jl;->A0I:I

    int-to-long v1, v0

    new-instance v0, LX/06oq;

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, LX/06oq;-><init>(JJJJ)V

    return-object v0
.end method
