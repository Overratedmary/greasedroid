.class public final LX/0LaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/05Zg;

.field public final A01:LX/03Rj;

.field public final A02:LX/03Ri;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/03Tf;


# direct methods
.method public constructor <init>(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LaY;->A04:LX/03Tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0LaY;->A02:LX/03Ri;

    iput-object p3, p0, LX/0LaY;->A01:LX/03Rj;

    iput-object p2, p0, LX/0LaY;->A00:LX/05Zg;

    iput-object p5, p0, LX/0LaY;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0LaY;->A04:LX/03Tf;

    iget-object v3, p0, LX/0LaY;->A02:LX/03Ri;

    iget-object v2, p0, LX/0LaY;->A01:LX/03Rj;

    iget-object v1, p0, LX/0LaY;->A00:LX/05Zg;

    iget-object v0, p0, LX/0LaY;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v2, v3, v0}, LX/03Tf;->A09(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void
.end method
