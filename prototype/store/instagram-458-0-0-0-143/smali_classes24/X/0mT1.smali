.class public final LX/0mT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0stN;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0mT1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aab()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0mT1;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0mIv;

    invoke-direct {v0}, LX/0mIv;-><init>()V

    return-object v0
.end method
