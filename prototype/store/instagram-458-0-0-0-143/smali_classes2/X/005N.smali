.class public final LX/005N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02hf;

.field public final A01:LX/005M;

.field public volatile A02:LX/005M;


# direct methods
.method public constructor <init>(LX/02hf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005N;->A00:LX/02hf;

    const/16 v0, 0x17

    new-instance v3, LX/08cK;

    invoke-direct {v3, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xdf

    const/4 v1, 0x1

    new-instance v0, LX/005M;

    invoke-direct {v0, p1, v3, v2, v1}, LX/005M;-><init>(LX/02hf;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v0, p0, LX/005N;->A01:LX/005M;

    return-void
.end method
