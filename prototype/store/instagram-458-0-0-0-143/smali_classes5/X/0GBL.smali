.class public final LX/0GBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GBL;->A02:LX/1aXn;

    iput-object p1, p0, LX/0GBL;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GBL;->A00:LX/0VUU;

    return-void
.end method
