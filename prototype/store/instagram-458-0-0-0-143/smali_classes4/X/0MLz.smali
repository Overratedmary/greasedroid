.class public final LX/0MLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mvu;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:[Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V
    .locals 0

    iput-object p2, p0, LX/0MLz;->A01:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0MLz;->A02:Z

    iput-object p1, p0, LX/0MLz;->A00:LX/0Mvu;

    iput-object p3, p0, LX/0MLz;->A03:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MLz;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0MLz;->A02:Z

    iget-object v2, p0, LX/0MLz;->A00:LX/0Mvu;

    iget-object v1, p0, LX/0MLz;->A03:[Landroid/view/View;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-static {v2, v4, v0, v3}, LX/04HJ;->A02(LX/0Mvu;Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
