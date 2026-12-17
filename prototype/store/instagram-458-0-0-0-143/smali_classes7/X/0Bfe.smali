.class public final LX/0Bfe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08sA;

.field public final A01:LX/01gC;

.field public final A02:LX/01gR;

.field public final A03:LX/0dAN;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08sA;LX/01gC;LX/01gR;LX/0dAN;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bfe;->A00:LX/08sA;

    iput-object p2, p0, LX/0Bfe;->A01:LX/01gC;

    iput-object p3, p0, LX/0Bfe;->A02:LX/01gR;

    iput-object p5, p0, LX/0Bfe;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Bfe;->A03:LX/0dAN;

    return-void
.end method

.method public static final A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p1, LX/0Bfe;->A00:LX/08sA;

    iget-object v2, p1, LX/0Bfe;->A01:LX/01gC;

    iget-object v3, p1, LX/0Bfe;->A02:LX/01gR;

    iget-object v7, p1, LX/0Bfe;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/0Bfe;->A03:LX/0dAN;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    invoke-static/range {v0 .. v8}, LX/0D7D;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
