.class public final LX/0E4S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public final A00:LX/01FW;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/0C6e;LX/0cql;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/01FV;

    invoke-direct {v2, p1}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    new-instance v0, LX/0BS4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0E4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0E4R;->A00:LX/0C6e;

    iput-object p3, v1, LX/0E4R;->A01:LX/0cql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0BSW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, LX/0E4S;->A00:LX/01FW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E4S;->A00:LX/01FW;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0E4S;->A00:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E4S;->A00:LX/01FW;

    invoke-virtual {v0, p1}, LX/01FW;->A0j(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
