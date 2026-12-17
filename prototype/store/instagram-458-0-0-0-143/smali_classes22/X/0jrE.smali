.class public final LX/0jrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRI;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0pRI;

.field public final synthetic A05:LX/0gh5;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0pRI;LX/0gh5;)V
    .locals 0

    iput-object p5, p0, LX/0jrE;->A04:LX/0pRI;

    iput-object p6, p0, LX/0jrE;->A05:LX/0gh5;

    iput-object p1, p0, LX/0jrE;->A00:LX/0RU1;

    iput-object p2, p0, LX/0jrE;->A01:LX/0RU1;

    iput-object p3, p0, LX/0jrE;->A02:LX/0RU1;

    iput-object p4, p0, LX/0jrE;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jrE;->A04:LX/0pRI;

    invoke-interface {v0, p1}, LX/0pRI;->Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v6

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v7, p0, LX/0jrE;->A05:LX/0gh5;

    iget-object v1, p0, LX/0jrE;->A00:LX/0RU1;

    const/16 v0, 0x43

    new-instance v5, LX/1Osc;

    invoke-direct {v5, v1, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jrE;->A01:LX/0RU1;

    const/16 v0, 0x89

    new-instance v4, LX/0T5h;

    invoke-direct {v4, v1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0jrE;->A02:LX/0RU1;

    const/16 v1, 0x8a

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XVX;

    invoke-direct {v3, v6, v8}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v7, v3, LX/0XVX;->A01:LX/0gh5;

    iput-object v5, v3, LX/0XVX;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v3, LX/0XVX;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0XVX;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0oXf;

    invoke-direct {v6, v3, v8}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    iput v8, v7, LX/0gh5;->A00:I

    iget-object v0, v7, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v1, v7, LX/0gh5;->A02:J

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    iput-wide v1, v7, LX/0gh5;->A02:J

    iput-object v6, v7, LX/0gh5;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mYx;

    invoke-direct {v0, v7, v1, v2}, LX/0mYx;-><init>(LX/0gh5;J)V

    iput-object v0, v3, LX/0XVX;->A00:LX/0mYx;

    const/16 v1, 0x39

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v3, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, v7, LX/0gh5;->A03:J

    add-long/2addr v1, v4

    iput-wide v1, v7, LX/0gh5;->A03:J

    iput-object v0, v7, LX/0gh5;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mYG;

    invoke-direct {v0, v7, v1, v2}, LX/0mYG;-><init>(LX/0gh5;J)V

    iput-object v0, v3, LX/0XVX;->A02:Ljava/lang/AutoCloseable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jrE;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method
