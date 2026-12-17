.class public final LX/0cNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0do0;


# instance fields
.field public final synthetic A00:LX/0dKm;


# direct methods
.method public constructor <init>(LX/0dKm;)V
    .locals 0

    iput-object p1, p0, LX/0cNi;->A00:LX/0dKm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0p()V
    .locals 1

    iget-object v0, p0, LX/0cNi;->A00:LX/0dKm;

    invoke-interface {v0}, LX/0dKm;->G0p()V

    return-void
.end method

.method public final G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cNi;->A00:LX/0dKm;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0dKm;->G0r(LX/0aqo;LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;FI)V

    return-void
.end method
