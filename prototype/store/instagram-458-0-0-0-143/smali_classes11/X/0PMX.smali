.class public abstract LX/0PMX;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A02:LX/0Tie;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v2

    const-string v1, "user"

    iget-object v0, v2, LX/0Tie;->A00:LX/0Tid;

    iput-object v1, v0, LX/0Tid;->A00:Ljava/lang/String;

    sput-object v2, LX/0PMX;->A01:LX/0Tie;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A07:LX/0Tie;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A04:LX/0Tie;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A06:LX/0Tie;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A05:LX/0Tie;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BO4;->A01(I)LX/0Tie;

    move-result-object v0

    sput-object v0, LX/0PMX;->A03:LX/0Tie;

    const-string v0, "aymh"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0PMX;->A00:LX/03lx;

    return-void
.end method
