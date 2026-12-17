.class public final LX/0drP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pz4;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0cBU;


# direct methods
.method public constructor <init>(LX/0cBU;)V
    .locals 0

    iput-object p1, p0, LX/0drP;->A01:LX/0cBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzu(J)V
    .locals 0

    return-void
.end method

.method public final G08(LX/0DVL;LX/0DVL;)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0DVL;->A05:LX/0DVL;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0drP;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0drP;->A00:Z

    iget-object v0, p0, LX/0drP;->A01:LX/0cBU;

    iget-object v0, v0, LX/0cBU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
