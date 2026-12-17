.class public final LX/0GBW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/07qZ;

.field public final A05:LX/0GBV;

.field public final A06:LX/0asm;

.field public final A07:LX/0rbt;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0GBV;LX/0asm;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0GBW;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0GBW;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0GBW;->A07:LX/0rbt;

    iput-object p2, p0, LX/0GBW;->A03:LX/0Mar;

    iput-object p5, p0, LX/0GBW;->A06:LX/0asm;

    iput-object p3, p0, LX/0GBW;->A04:LX/07qZ;

    iput-object p4, p0, LX/0GBW;->A05:LX/0GBV;

    iput p11, p0, LX/0GBW;->A01:I

    iput-object p9, p0, LX/0GBW;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0GBW;->A09:Ljava/lang/String;

    return-void
.end method
