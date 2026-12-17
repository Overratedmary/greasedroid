.class public final LX/0Vht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wia;

.field public final synthetic A02:LX/0AsV;

.field public final synthetic A03:LX/098Y;


# direct methods
.method public constructor <init>(LX/0Wia;LX/0AsV;LX/098Y;I)V
    .locals 0

    iput-object p1, p0, LX/0Vht;->A01:LX/0Wia;

    iput-object p2, p0, LX/0Vht;->A02:LX/0AsV;

    iput-object p3, p0, LX/0Vht;->A03:LX/098Y;

    iput p4, p0, LX/0Vht;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vht;->A01:LX/0Wia;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v4, LX/0Wia;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0Vht;->A02:LX/0AsV;

    iget-object v1, p0, LX/0Vht;->A03:LX/098Y;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Vht;->A00:I

    invoke-static {v4, v3, v0}, LX/0Wia;->A03(LX/0Wia;LX/0AsV;I)LX/0QSv;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BuI;->A08(LX/0QSv;)V

    iget-object v0, v1, LX/098Y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Fetch "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    return-void
.end method
