.class public final synthetic LX/0ssz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/ContentResolver;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0eYg;

.field public final synthetic A04:LX/0dwE;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0eYg;LX/0dwE;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ssz;->A04:LX/0dwE;

    iput-object p1, p0, LX/0ssz;->A01:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0ssz;->A02:Landroid/net/Uri;

    iput p5, p0, LX/0ssz;->A00:I

    iput-object p3, p0, LX/0ssz;->A03:LX/0eYg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ssz;->A04:LX/0dwE;

    iget-object v3, p0, LX/0ssz;->A01:Landroid/content/ContentResolver;

    iget-object v2, p0, LX/0ssz;->A02:Landroid/net/Uri;

    iget v1, p0, LX/0ssz;->A00:I

    iget-object v0, p0, LX/0ssz;->A03:LX/0eYg;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0dwE;->A0m(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0eYg;I)V

    return-void
.end method
