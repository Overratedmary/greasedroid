.class public final LX/0LyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01GY;

.field public final synthetic A01:LX/02bQ;


# direct methods
.method public constructor <init>(LX/01GY;LX/02bQ;)V
    .locals 0

    iput-object p1, p0, LX/0LyS;->A00:LX/01GY;

    iput-object p2, p0, LX/0LyS;->A01:LX/02bQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LyS;->A00:LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v0

    iget-object v1, p0, LX/0LyS;->A01:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02KS;->A0B:LX/01K6;

    invoke-virtual {v0, v1}, LX/01K6;->A00(Ljava/util/List;)V

    return-void
.end method
