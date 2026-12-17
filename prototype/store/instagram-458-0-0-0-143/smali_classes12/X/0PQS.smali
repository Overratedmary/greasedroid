.class public final LX/0PQS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0PQS;->$t:I

    iput-object p2, p0, LX/0PQS;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0PQS;->A04:Z

    iput-object p3, p0, LX/0PQS;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0PQS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQS;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/0PQS;->$t:I

    iget-object v4, p0, LX/0PQS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QxU;->A04(Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/0PQS;->A04:Z

    iget-object v2, p0, LX/0PQS;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0PQS;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, p0, LX/0PQS;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0G2x;->A0O(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
