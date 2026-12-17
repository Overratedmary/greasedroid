.class public final LX/00A1;
.super LX/009s;
.source ""


# instance fields
.field public final synthetic A00:LX/00A2;


# direct methods
.method public constructor <init>(LX/00A2;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/00A1;->A00:LX/00A2;

    .line 1
    .line 2
    iget v0, p1, LX/00A2;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput v0, p0, LX/009s;->A00:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00A1;->A00:LX/00A2;

    .line 1
    .line 2
    iget-object v0, v0, LX/00A2;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object v0, v0, p1

    .line 5
    .line 6
    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00A1;->A00:LX/00A2;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00A2;->A00(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
