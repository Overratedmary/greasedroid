.class public abstract LX/02O3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/017Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/017Z;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/017Y;->A00:LX/017Y;

    iput-object v0, v1, LX/017Z;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/02O3;->A00:LX/0VUU;

    return-void
.end method
