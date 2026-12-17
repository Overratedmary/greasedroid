.class public final LX/0oX1;
.super LX/11vf;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/0s1S;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Z

.field public final synthetic A05:LX/0s1S;


# direct methods
.method public constructor <init>(LX/0s1S;LX/0tEv;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/0oX1;->A05:LX/0s1S;

    invoke-direct {p0}, LX/11vf;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0oX1;->A00:I

    iget-object v0, p2, LX/0tEv;->A00:LX/0s1S;

    iput-object v0, p0, LX/0oX1;->A02:LX/0s1S;

    iget-boolean v0, p2, LX/0tEv;->A02:Z

    iput-boolean v0, p0, LX/0oX1;->A04:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0oX1;->A01:I

    iput-object p3, p0, LX/0oX1;->A03:Ljava/lang/CharSequence;

    return-void
.end method
