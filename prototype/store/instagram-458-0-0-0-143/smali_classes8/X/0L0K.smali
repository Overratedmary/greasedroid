.class public final LX/0L0K;
.super LX/00v4;
.source ""


# instance fields
.field public final synthetic A00:LX/0GJY;


# direct methods
.method public constructor <init>(LX/0GJY;)V
    .locals 0

    iput-object p1, p0, LX/0L0K;->A00:LX/0GJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L0K;->A00:LX/0GJY;

    iget-object v0, v0, LX/0GJY;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
