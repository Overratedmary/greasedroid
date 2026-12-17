.class public final LX/0jAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Saw;

.field public final synthetic A02:LX/0faq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Saw;LX/0faq;)V
    .locals 0

    iput-object p1, p0, LX/0jAz;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0jAz;->A02:LX/0faq;

    iput-object p2, p0, LX/0jAz;->A01:LX/0Saw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0jAz;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0jAz;->A02:LX/0faq;

    iget v0, v3, LX/0faq;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v2

    iget-object v0, p0, LX/0jAz;->A01:LX/0Saw;

    const/4 v1, 0x0

    iput-object v0, v2, LX/027c;->A04:LX/0Saw;

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    iput-boolean v1, v2, LX/027c;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/027c;->A0B:Z

    iput-object v3, v2, LX/027c;->A05:LX/0Sln;

    invoke-static {v2}, LX/024Q;->A1R(LX/027c;)V

    return-void
.end method
