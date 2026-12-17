.class public final LX/0mPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pyV;


# instance fields
.field public final synthetic A00:LX/0lQu;


# direct methods
.method public constructor <init>(LX/0lQu;)V
    .locals 0

    iput-object p1, p0, LX/0mPJ;->A00:LX/0lQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTV(LX/0Y2T;)V
    .locals 1

    iget-object v0, p0, LX/0mPJ;->A00:LX/0lQu;

    iget-object v0, v0, LX/0lQu;->A02:LX/0mTR;

    iget-object v0, v0, LX/0mTR;->A01:LX/0pyV;

    invoke-interface {v0, p1}, LX/0pyV;->GTV(LX/0Y2T;)V

    return-void
.end method

.method public final GTY(LX/0Y2T;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPJ;->A00:LX/0lQu;

    iget-object v0, v0, LX/0lQu;->A02:LX/0mTR;

    iget-object v0, v0, LX/0mTR;->A01:LX/0pyV;

    invoke-interface {v0, p1, p2}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    return-void
.end method
