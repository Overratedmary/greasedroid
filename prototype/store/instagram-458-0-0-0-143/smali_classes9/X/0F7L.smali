.class public final LX/0F7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJS;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/09QR;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0AFg;

.field public final synthetic A04:LX/01yd;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/06oj;LX/0AFg;LX/01yd;)V
    .locals 0

    iput-object p4, p0, LX/0F7L;->A03:LX/0AFg;

    iput-object p5, p0, LX/0F7L;->A04:LX/01yd;

    iput-object p3, p0, LX/0F7L;->A02:LX/06oj;

    iput-object p1, p0, LX/0F7L;->A00:LX/04Ic;

    iput-object p2, p0, LX/0F7L;->A01:LX/09QR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8a()V
    .locals 7

    iget-object v1, p0, LX/0F7L;->A04:LX/01yd;

    iget-object v2, p0, LX/0F7L;->A02:LX/06oj;

    iget-object v3, p0, LX/0F7L;->A00:LX/04Ic;

    iget-object v4, p0, LX/0F7L;->A01:LX/09QR;

    sget-object v5, LX/0F6n;->A03:LX/0F6n;

    iget-object v0, p0, LX/0F7L;->A03:LX/0AFg;

    iget-object v0, v0, LX/0AFg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
