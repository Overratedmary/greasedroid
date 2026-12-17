.class public abstract LX/0PNE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03lx;

.field public static final A01:LX/0Tie;

.field public static final A02:LX/0Tie;

.field public static final A03:LX/0Tie;

.field public static final A04:LX/0Tie;

.field public static final A05:LX/0Tie;

.field public static final A06:LX/0Tie;

.field public static final A07:LX/0Tie;

.field public static final A08:LX/0Tie;

.field public static final A09:LX/0Tie;

.field public static final A0A:LX/0Tie;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A03:LX/0Tie;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A09:LX/0Tie;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A07:LX/0Tie;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A0A:LX/0Tie;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A02:LX/0Tie;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A04:LX/0Tie;

    const/4 v1, 0x6

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v2}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/0P1H;->A00(LX/1aXn;)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A05:LX/0Tie;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A08:LX/0Tie;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A06:LX/0Tie;

    const/4 v1, 0x5

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v2}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/0P1H;->A00(LX/1aXn;)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PNE;->A01:LX/0Tie;

    const-string v0, "aymh"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0PNE;->A00:LX/03lx;

    return-void
.end method
