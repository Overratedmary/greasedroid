.class public final LX/0XaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ahw;

.field public final synthetic A01:LX/097J;

.field public final synthetic A02:LX/0AUY;


# direct methods
.method public constructor <init>(LX/0Ahw;LX/097J;LX/0AUY;)V
    .locals 0

    iput-object p3, p0, LX/0XaI;->A02:LX/0AUY;

    iput-object p1, p0, LX/0XaI;->A00:LX/0Ahw;

    iput-object p2, p0, LX/0XaI;->A01:LX/097J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0XaI;->A02:LX/0AUY;

    iget-object v2, p0, LX/0XaI;->A00:LX/0Ahw;

    iget-object v1, p0, LX/0XaI;->A01:LX/097J;

    iget-wide v5, v1, LX/097J;->A00:J

    iget-object v0, v1, LX/097J;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v1, LX/097J;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0AUY;->A02(LX/0Ahw;LX/0AUY;Ljava/lang/Integer;JZ)V

    return-void
.end method
