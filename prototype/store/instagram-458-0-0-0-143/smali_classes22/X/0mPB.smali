.class public final LX/0mPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pyV;


# instance fields
.field public final synthetic A00:LX/0lQx;


# direct methods
.method public constructor <init>(LX/0lQx;)V
    .locals 0

    iput-object p1, p0, LX/0mPB;->A00:LX/0lQx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTV(LX/0Y2T;)V
    .locals 1

    iget-object v0, p0, LX/0mPB;->A00:LX/0lQx;

    iget-object v0, v0, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0qWF;->CPf()LX/0pyV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0pyV;->GTV(LX/0Y2T;)V

    return-void
.end method

.method public final GTY(LX/0Y2T;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mPB;->A00:LX/0lQx;

    invoke-static {p1}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v0

    iput v0, v1, LX/0lQx;->A00:I

    iget-object v0, v1, LX/0lQx;->A05:LX/0qWF;

    invoke-interface {v0}, LX/0qWF;->CPf()LX/0pyV;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    return-void
.end method
