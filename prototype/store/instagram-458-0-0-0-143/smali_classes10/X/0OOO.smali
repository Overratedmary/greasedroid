.class public final LX/0OOO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/003h;

.field public final synthetic A02:LX/003h;

.field public final synthetic A03:LX/003h;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0GOC;

.field public final synthetic A08:LX/1AQl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/003h;LX/003h;LX/003h;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0GOC;LX/1AQl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 1

    iput-object p8, p0, LX/0OOO;->A07:LX/0GOC;

    iput-object p9, p0, LX/0OOO;->A08:LX/1AQl;

    iput-object p10, p0, LX/0OOO;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0OOO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OOO;->A01:LX/003h;

    iput-object p11, p0, LX/0OOO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0OOO;->A02:LX/003h;

    iput-object p12, p0, LX/0OOO;->A0B:LX/1aA8;

    iput-object p7, p0, LX/0OOO;->A06:LX/0RU1;

    iput-object p5, p0, LX/0OOO;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OOO;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OOO;->A03:LX/003h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, LX/04kr;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0OOO;->A07:LX/0GOC;

    iget-object v0, v10, LX/0GOC;->A0H:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0OOO;->A08:LX/1AQl;

    iget-object v0, v4, LX/0OOO;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1AQl;->A09(Ljava/lang/String;Z)V

    :cond_0
    iget-object v11, v4, LX/0OOO;->A08:LX/1AQl;

    iget-object v12, v4, LX/0OOO;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/0OOO;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0OOO;->A01:LX/003h;

    iget-object v13, v4, LX/0OOO;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0OOO;->A02:LX/003h;

    new-instance v5, LX/0GNT;

    invoke-direct/range {v5 .. v13}, LX/0GNT;-><init>(Landroid/content/Context;LX/003h;LX/003h;LX/04kr;LX/0GOC;LX/1AQl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/0OOO;->A0B:LX/1aA8;

    iget-object v2, v4, LX/0OOO;->A06:LX/0RU1;

    iget-object v1, v4, LX/0OOO;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0OOO;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v15, v4, LX/0OOO;->A03:LX/003h;

    new-instance v13, LX/0GNU;

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/0GNU;-><init>(Landroid/content/Context;LX/003h;LX/04kr;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0GOC;LX/1aA8;)V

    iput-object v5, v10, LX/0GOC;->A0K:LX/0GNT;

    iput-object v13, v10, LX/0GOC;->A0L:LX/0GNU;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    const/16 v22, 0x2

    new-instance v14, LX/0mhr;

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0mhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v14
.end method
