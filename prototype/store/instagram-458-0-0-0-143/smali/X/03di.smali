.class public final LX/03di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsz;


# instance fields
.field public final synthetic A00:LX/03df;


# direct methods
.method public constructor <init>(LX/03df;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03di;->A00:LX/03df;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic Avy(LX/03b9;Ljava/io/InputStream;)LX/0aaj;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03di;->A00:LX/03df;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/03df;->Avy(LX/03b9;Ljava/io/InputStream;)LX/0aaj;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/06nh;

    .line 11
    .line 12
    new-instance v0, LX/06ol;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/06ol;-><init>(LX/06nh;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final FYG()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03di;->A00:LX/03df;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03df;->FYG()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
