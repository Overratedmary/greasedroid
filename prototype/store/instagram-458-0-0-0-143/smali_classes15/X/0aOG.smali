.class public final LX/0aOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/0GZt;

.field public final A08:LX/0GZu;

.field public final A09:LX/0EjK;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GZt;LX/0GZu;LX/0EjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aOG;->A09:LX/0EjK;

    iput-object p1, p0, LX/0aOG;->A07:LX/0GZt;

    iput-object p2, p0, LX/0aOG;->A08:LX/0GZu;

    iput-object p4, p0, LX/0aOG;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0aOG;->A0B:Ljava/lang/String;

    iput p13, p0, LX/0aOG;->A06:I

    iput-object p6, p0, LX/0aOG;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0aOG;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0aOG;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0aOG;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0aOG;->A00:Ljava/lang/String;

    iput-object p11, p0, LX/0aOG;->A01:Ljava/lang/String;

    iput-object p12, p0, LX/0aOG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/0aOG;->A07:LX/0GZt;

    sget-object v0, LX/0GZt;->A0c:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0b:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0a:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0O:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0R:LX/0GZt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GZt;->A0S:LX/0GZt;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
