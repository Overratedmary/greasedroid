.class public final LX/0LpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AC2;

.field public final synthetic A02:LX/0ALy;

.field public final synthetic A03:LX/0JrP;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/01Py;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0LpR;->A05:LX/01Py;

    iput-object p4, p0, LX/0LpR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0LpR;->A01:LX/0AC2;

    iput-object p2, p0, LX/0LpR;->A02:LX/0ALy;

    iput p7, p0, LX/0LpR;->A00:I

    iput-object p6, p0, LX/0LpR;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0LpR;->A03:LX/0JrP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBF()V
    .locals 0

    return-void
.end method

.method public final GMT(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 11

    iget-object v4, p0, LX/0LpR;->A05:LX/01Py;

    iget-object v3, p0, LX/0LpR;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v6, "inbox"

    iget-object v0, p0, LX/0LpR;->A01:LX/0AC2;

    iget-object v1, p0, LX/0LpR;->A02:LX/0ALy;

    iget v8, p0, LX/0LpR;->A00:I

    iget-object v5, p0, LX/0LpR;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0LpR;->A03:LX/0JrP;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/01Py;->A01(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method
