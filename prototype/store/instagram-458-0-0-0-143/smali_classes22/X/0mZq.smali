.class public final LX/0mZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jHD;


# direct methods
.method public constructor <init>(LX/0jHD;)V
    .locals 0

    iput-object p1, p0, LX/0mZq;->A00:LX/0jHD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mZq;->A00:LX/0jHD;

    iget-object v0, v1, LX/0jHD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0jHD;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
