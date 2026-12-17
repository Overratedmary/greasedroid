.class public final LX/0Gl5;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Gde;

.field public A01:LX/0JSP;

.field public final A02:LX/00kA;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aXn;

.field public final A06:LX/01yd;


# direct methods
.method public constructor <init>(LX/0Gde;LX/0JSP;LX/1aXn;LX/01yd;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0Gl5;->A01:LX/0JSP;

    iput-object p1, p0, LX/0Gl5;->A00:LX/0Gde;

    iput-object p3, p0, LX/0Gl5;->A05:LX/1aXn;

    iput-object p4, p0, LX/0Gl5;->A06:LX/01yd;

    sget-object v1, LX/0Gl6;->A02:LX/0Gl6;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gl5;->A04:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gl5;->A03:LX/021X;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gl5;->A02:LX/00kA;

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V
    .locals 10

    const/4 v3, 0x1

    move-object v5, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gl5;->A01:LX/0JSP;

    move/from16 v1, p7

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0JSP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    if-eqz p7, :cond_0

    iget-object v1, p0, LX/0Gl5;->A05:LX/1aXn;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/0Gl5;->A02:LX/00kA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Gl5;->A06:LX/01yd;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
