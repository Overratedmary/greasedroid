.class public final LX/0aKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H4S;


# direct methods
.method public constructor <init>(LX/0H4S;)V
    .locals 0

    iput-object p1, p0, LX/0aKj;->A00:LX/0H4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aKj;->A00:LX/0H4S;

    iget-object v0, v1, LX/0H4S;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    return-void
.end method
