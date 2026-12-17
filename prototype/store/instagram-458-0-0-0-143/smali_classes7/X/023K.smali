.class public final LX/023K;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/027Z;

.field public final A04:LX/01U3;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/01U3;ZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/023K;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/023K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/023K;->A03:LX/027Z;

    iput-boolean p6, p0, LX/023K;->A06:Z

    iput-boolean p7, p0, LX/023K;->A0C:Z

    iput-boolean p8, p0, LX/023K;->A05:Z

    iput-boolean p9, p0, LX/023K;->A0A:Z

    iput-boolean p10, p0, LX/023K;->A0B:Z

    iput-boolean p11, p0, LX/023K;->A07:Z

    iput-boolean p12, p0, LX/023K;->A08:Z

    iput-boolean p13, p0, LX/023K;->A09:Z

    iput-object p5, p0, LX/023K;->A04:LX/01U3;

    iput-object p2, p0, LX/023K;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v1, p0, LX/023K;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/023K;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/023K;->A03:LX/027Z;

    iget-boolean v6, p0, LX/023K;->A06:Z

    iget-boolean v7, p0, LX/023K;->A0C:Z

    iget-boolean v8, p0, LX/023K;->A05:Z

    iget-boolean v9, p0, LX/023K;->A0A:Z

    iget-boolean v10, p0, LX/023K;->A0B:Z

    iget-boolean v11, p0, LX/023K;->A07:Z

    iget-boolean v12, p0, LX/023K;->A08:Z

    iget-boolean v13, p0, LX/023K;->A09:Z

    iget-object v5, p0, LX/023K;->A04:LX/01U3;

    iget-object v2, p0, LX/023K;->A01:LX/0C6e;

    new-instance v0, LX/0M4f;

    invoke-direct/range {v0 .. v13}, LX/0M4f;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/027Z;LX/01U3;ZZZZZZZZ)V

    return-object v0
.end method
