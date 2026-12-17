.class public final LX/05Sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwx;


# static fields
.field public static final A00:LX/05Sq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Sq;->A00:LX/05Sq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/03n0;JZ)LX/09GU;
    .locals 11

    const/4 v9, 0x0

    const/4 v1, 0x1

    move/from16 v0, p6

    invoke-virtual {p3, v0}, LX/03n0;->A00(Z)Z

    move-result v10

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A0w:Z

    new-instance v5, LX/05Zd;

    invoke-direct {v5, p0, v1, v1}, LX/05Zd;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v5, p3, v10, v9, v0}, LX/05Zd;->A02(LX/03n0;ZZZ)Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    move-wide v7, p4

    invoke-virtual/range {v5 .. v10}, LX/05Zd;->A01(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 p5, 0x3

    new-instance v0, LX/09GU;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-direct/range {v0 .. v16}, LX/09GU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yq;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public static final A01(LX/07MD;LX/01GN;LX/09GU;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/01GW;
    .locals 76

    const-string v0, ""

    new-instance v1, LX/01GQ;

    invoke-direct {v1, v0, v0}, LX/01GQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/03Yp;->A08:LX/03Yp;

    const/4 v3, 0x0

    const/16 v59, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v2, LX/01GW;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v16, p2

    move-object/from16 v26, p3

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v60, v59

    move/from16 v61, v59

    move/from16 v62, v59

    move/from16 v63, v59

    move/from16 v64, v59

    move/from16 v65, v59

    move/from16 v66, v59

    move/from16 v67, v59

    move/from16 v68, v59

    move/from16 v69, v59

    move/from16 v70, v59

    move/from16 v71, v59

    move/from16 v72, v59

    move/from16 v73, v59

    move/from16 v74, v59

    move/from16 v75, v59

    move/from16 p0, v59

    move/from16 p1, v59

    move/from16 p2, v59

    move/from16 p3, v59

    invoke-direct/range {v2 .. v79}, LX/01GW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/07MD;LX/01GN;LX/0Jps;LX/03Yp;LX/0Jqy;LX/0Jis;LX/09SO;LX/01GT;LX/01GV;LX/01GU;LX/09GU;LX/09G7;LX/0Jrz;LX/0Gc0;LX/01GQ;LX/0JsQ;LX/0Jrr;LX/0LKA;LX/0zej;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v2
.end method


# virtual methods
.method public final Ace(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v6, LX/05PD;->A10:LX/05pE;

    iget-object v7, v3, LX/07Gm;->A0I:LX/03n0;

    if-eqz v7, :cond_0

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v10

    invoke-virtual {v3}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v8

    invoke-static/range {v4 .. v10}, LX/05Sq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/03n0;JZ)LX/09GU;

    move-result-object v1

    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4, v6, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v0

    invoke-static {v0, p3, v1, v2}, LX/05Sq;->A01(LX/07MD;LX/01GN;LX/09GU;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)LX/01GW;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
