.class public final LX/0l3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0juN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aap(LX/0Zj7;FFIII)LX/0kgK;
    .locals 7

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/sonic/native/SonicCpp;

    move-object v6, p1

    move v3, p2

    move v4, p3

    move v1, p4

    move v2, p5

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/mediacomposition/shared/transcoder/sonic/native/SonicCpp;-><init>(IIFFILX/0Zj7;)V

    return-object v0
.end method
