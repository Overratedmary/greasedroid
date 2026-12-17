.class public final LX/09X7;
.super LX/0KKn;
.source ""


# instance fields
.field public A00:LX/09XP;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0cIV;

.field public final A03:LX/09X5;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cIV;LX/09X5;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/05FN;

    iget-object v1, v0, LX/05FN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0KKn;-><init>()V

    iput-object v1, p0, LX/09X7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/09X7;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/09X7;->A02:LX/0cIV;

    iput-object p3, p0, LX/09X7;->A03:LX/09X5;

    return-void
.end method
