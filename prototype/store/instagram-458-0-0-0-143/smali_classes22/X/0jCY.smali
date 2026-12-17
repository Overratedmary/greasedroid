.class public final LX/0jCY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hES;

.field public final A01:LX/0hES;

.field public final A02:LX/0hES;

.field public final A03:LX/0hES;

.field public final A04:LX/0iRq;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0jCY;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jCY;->A04:LX/0iRq;

    iput-object p2, p0, LX/0jCY;->A02:LX/0hES;

    iput-object p3, p0, LX/0jCY;->A03:LX/0hES;

    iput-object p1, p0, LX/0jCY;->A01:LX/0hES;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0jCY;->A06:Z

    iput-object p4, p0, LX/0jCY;->A00:LX/0hES;

    return-void
.end method

.method public static A00([II)I
    .locals 5

    array-length v4, p0

    const v3, 0x7fffffff

    const/4 v2, 0x0

    const v1, 0x7fffffff

    :goto_0
    if-ge v2, v4, :cond_1

    aget v0, p0, v2

    if-ltz v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public static A01(Ljava/lang/String;)LX/0jCY;
    .locals 41

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const-string v3, ""

    new-instance v18, LX/0hES;

    move-object/from16 v2, v36

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v35, 0x1

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move-object/from16 v39, v40

    move-object/from16 v13, p0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v11

    const/16 v38, 0x3a

    move/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v0, 0x2f

    const/16 v31, 0x0

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/16 v0, 0x3f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/16 v37, 0x23

    move/from16 v0, v37

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v3, v2, v0}, [I

    move-result-object v0

    invoke-static {v0, v10}, LX/0jCY;->A00([II)I

    move-result v0

    if-ltz v4, :cond_9

    if-gt v4, v0, :cond_9

    invoke-virtual {v13, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x1

    add-int/lit8 v31, v4, 0x1

    move/from16 v0, v31

    if-ne v10, v0, :cond_0

    move-object/from16 v39, v36

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    :goto_0
    :try_start_0
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v4, 0x41

    if-lt v0, v4, :cond_3

    const/16 v4, 0x5a

    if-le v0, v4, :cond_2

    const/16 v4, 0x61

    if-lt v0, v4, :cond_3

    const/16 v4, 0x7a

    if-gt v0, v4, :cond_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Scheme cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :goto_1
    const-string v4, "Scheme contains illegal character "

    if-nez v5, :cond_5

    invoke-static {v4, v0, v2}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_5
    :goto_3
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_9

    if-ge v5, v3, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x41

    if-lt v2, v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v0, 0x30

    if-lt v2, v0, :cond_7

    const/16 v0, 0x39

    goto :goto_5

    :goto_4
    const/16 v0, 0x5a

    if-le v2, v0, :cond_5

    const/16 v0, 0x61

    if-lt v2, v0, :cond_8

    const/16 v0, 0x7a

    :goto_5
    if-gt v2, v0, :cond_8

    goto :goto_3

    :cond_7
    const/16 v0, 0x2b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    filled-new-array {v2}, [I

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    move/from16 v0, v35

    invoke-direct {v2, v3, v1, v0}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at code point offset "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v5, v5, v35

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Uri contained an invalid scheme"

    new-instance v0, LX/0jCY;

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_9
    const-string v1, "//"

    move/from16 v0, v31

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, -0x1

    const/16 v34, 0x25

    const/4 v8, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v20, LX/0hES;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    const/16 v33, 0x3f

    move/from16 v0, v31

    if-ne v1, v0, :cond_35

    add-int/lit8 v1, v1, 0x2

    const/16 v0, 0x2f

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    move/from16 v0, v33

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    move/from16 v0, v37

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v2, v3, v0}, [I

    move-result-object v0

    invoke-static {v0, v10}, LX/0jCY;->A00([II)I

    move-result v32

    if-ge v1, v10, :cond_36

    sub-int v0, v32, v1

    if-lez v0, :cond_36

    :try_start_1
    move/from16 v0, v32

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v30, "Port cannot be negative "

    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v29, 0x0

    if-lez v0, :cond_b

    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v4, v0, 0x1

    goto :goto_6

    :cond_b
    move-object v7, v12

    const/4 v4, 0x0
    :try_end_1
    .catch LX/0dPE; {:try_start_1 .. :try_end_1} :catch_7

    :goto_6
    :try_start_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v2

    :goto_7
    if-ge v2, v3, :cond_e

    if-eq v2, v9, :cond_e

    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0j5l;->A03(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0j5l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v0, v34

    if-eq v1, v0, :cond_c

    move/from16 v0, v38

    if-eq v1, v0, :cond_d

    move/from16 v0, v33

    if-eq v1, v0, :cond_d

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/0dPE; {:try_start_2 .. :try_end_2} :catch_7

    :cond_c
    :try_start_3
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    invoke-static {v7, v11}, LX/0j5l;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LX/0dPE; {:try_start_3 .. :try_end_3} :catch_7

    :cond_d
    :try_start_4
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v2

    goto :goto_7

    :goto_8
    const-string v0, "UserInfo contains illegal character "

    invoke-static {v0, v1, v2}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v3

    const-string v0, "UserInfo contains invalid percent encoded character at string index "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch LX/0dPE; {:try_start_4 .. :try_end_4} :catch_7

    :cond_e
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_34

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v28

    move/from16 v1, v38

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v27

    if-eqz v27, :cond_33

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x5d

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_2b

    add-int/lit8 v26, v0, 0x1

    move/from16 v1, v26

    move-object/from16 v0, v28

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch LX/0dPE; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v25

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v2

    move/from16 v0, v25

    if-ge v2, v0, :cond_29

    if-eq v2, v9, :cond_29

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x5b

    if-ne v2, v0, :cond_28

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move/from16 v0, v25

    if-ge v6, v0, :cond_27

    if-eq v6, v9, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x56

    if-eq v2, v0, :cond_26

    const/16 v0, 0x76

    if-eq v2, v0, :cond_26

    const/16 v24, 0x4

    invoke-static/range {v24 .. v24}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1

    :goto_9
    const/16 v21, 0x2

    move/from16 v0, v25

    if-ge v6, v0, :cond_21

    if-eq v6, v9, :cond_21

    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    invoke-static {v15}, LX/0j5l;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v5, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    add-int/lit8 v4, v5, 0x1

    move/from16 v0, v24

    if-gt v4, v0, :cond_1a

    invoke-virtual {v14, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    int-to-char v0, v15

    invoke-virtual {v14, v5, v0}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    move v5, v4

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    const/16 v0, 0x2e

    if-eq v15, v0, :cond_15

    const/16 v0, 0x3a

    if-eq v15, v0, :cond_12

    const/16 v0, 0x5d

    if-eq v15, v0, :cond_1b

    goto :goto_b

    :cond_12
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v21

    if-ne v4, v0, :cond_14

    if-nez v23, :cond_1c

    const/16 v23, 0x1

    :cond_13
    if-lez v3, :cond_18

    goto :goto_c

    :cond_14
    if-gt v4, v0, :cond_1d

    if-nez v22, :cond_13

    if-nez v5, :cond_13

    goto :goto_d

    :cond_15
    invoke-static {v14}, LX/0iRq;->A00(Ljava/nio/CharBuffer;)V

    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_16
    if-lez v5, :cond_17

    add-int/lit8 v2, v2, -0x1

    :cond_17
    add-int/lit8 v3, v3, 0x1

    :cond_18
    const/4 v5, 0x0

    :goto_a
    const/16 v0, 0x8

    if-eqz v23, :cond_19

    const/4 v0, 0x7

    :cond_19
    if-gt v2, v0, :cond_1f

    move/from16 v0, v24

    if-gt v3, v0, :cond_1e

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v6

    const/16 v22, 0x0

    goto :goto_9

    :cond_1a
    const-string v0, "Illegal length hex run >4 characters starting at string index "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_b
    const-string v0, "Illegal character "

    invoke-static {v0, v15, v6}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    if-lez v3, :cond_21

    invoke-static {v14}, LX/0iRq;->A00(Ljava/nio/CharBuffer;)V

    goto :goto_e

    :goto_c
    const-string v0, "IPV4 address is only valid at the end of an IPV6 address string"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Second double colon run detected at string index "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-int v6, v6, v21

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_d
    const-string v0, "Missing hex digit before colon at string index "

    invoke-static {v0, v6}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Illegal length colon run starting at string index "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "IPV4 address at the end of IPV6 address must have at most 4 octets"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "IPV6 must have 8 or fewer pieces"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_e
    if-lez v5, :cond_20

    add-int/lit8 v2, v2, -0x1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v24

    if-ne v3, v0, :cond_21

    add-int/lit8 v2, v2, 0x2

    :cond_21
    if-eqz v23, :cond_22

    move/from16 v0, v21

    if-eq v4, v0, :cond_25

    if-gtz v2, :cond_25

    const-string v0, "IPV6 address with zero elision must have at least one non-zero piece"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v0, 0x8

    if-eq v2, v0, :cond_25

    move/from16 v0, v35

    if-eq v4, v0, :cond_24

    move/from16 v0, v24

    if-eq v3, v0, :cond_23

    const-string v0, "IPV6 address with IPV4 ending must specify exactly 4 IPV4 octets, found "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " octets"

    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "IPV6 without zero elision must have have exactly 8 pieces, found "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " pieces"

    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "IPV6 must not end with a single colon"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0dPE; {:try_start_6 .. :try_end_6} :catch_7

    :cond_25
    :try_start_7
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move/from16 v0, v26

    if-lt v0, v2, :cond_30

    new-instance v2, LX/0iRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0iRq;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0iRq;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0iRq;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11
    :try_end_7
    .catch LX/0dPE; {:try_start_7 .. :try_end_7} :catch_7

    :cond_26
    :try_start_8
    const-string v0, "IPFuture address types not supported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "No characters after opening bracket \'[\'"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    filled-new-array {v2}, [I

    move-result-object v3

    new-instance v2, Ljava/lang/String;

    move/from16 v0, v35

    invoke-direct {v2, v3, v8, v0}, Ljava/lang/String;-><init>([III)V

    const-string v0, "Illegal character at start of literal "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "BreakIterator#current is past the end of string"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "IP literal cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/0dPE; {:try_start_8 .. :try_end_8} :catch_7

    :catch_2
    :try_start_9
    move-exception v3

    new-instance v2, LX/0iRq;

    invoke-direct {v2, v7, v1, v12}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid IP literal"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2b
    new-instance v2, LX/0iRq;

    invoke-direct {v2, v7, v12, v12}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IPFutureV6 / IPFutureAddress missing closing bracket"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2c
    if-gez v27, :cond_2d

    move-object/from16 v1, v28

    goto :goto_f

    :cond_2d
    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch LX/0dPE; {:try_start_9 .. :try_end_9} :catch_7

    :goto_f
    :try_start_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v3

    :goto_10
    if-eq v3, v9, :cond_30

    if-ge v3, v4, :cond_30

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, LX/0j5l;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v2}, LX/0j5l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_2e

    move/from16 v0, v34

    if-ne v2, v0, :cond_2f
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/0dPE; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    invoke-static {v1, v11}, LX/0j5l;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/0dPE; {:try_start_b .. :try_end_b} :catch_7

    :cond_2e
    :try_start_c
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v3

    goto :goto_10

    :catch_3
    move-exception v4

    const-string v0, "Host contains invalid percent encoded character at string index "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    const-string v0, "Host contains illegal character "

    invoke-static {v0, v2, v3}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    if-lez v27, :cond_31
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/0dPE; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    move/from16 v2, v27

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v2, 0xa
    :try_end_d
    .catch LX/0dPE; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    move-object/from16 v0, v29

    invoke-static {v0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_31

    move-object/from16 v0, v30

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0dPE; {:try_start_e .. :try_end_e} :catch_7

    :catch_4
    :try_start_f
    move-exception v3

    new-instance v2, LX/0iRq;

    move-object/from16 v0, v29

    invoke-direct {v2, v7, v1, v0}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid port number"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_31
    new-instance v2, LX/0iRq;

    move-object/from16 v0, v29

    invoke-direct {v2, v7, v1, v0}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object v12, v2

    goto :goto_12
    :try_end_f
    .catch LX/0dPE; {:try_start_f .. :try_end_f} :catch_7

    :cond_32
    :try_start_10
    const-string v0, "Host cannot be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/0dPE; {:try_start_10 .. :try_end_10} :catch_7

    :catch_5
    :try_start_11
    move-exception v3

    new-instance v2, LX/0iRq;

    invoke-direct {v2, v7, v1, v12}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid host name"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_33
    new-instance v2, LX/0iRq;

    invoke-direct {v2, v7, v12, v12}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Host string started with colon (\':\')"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_34
    new-instance v2, LX/0iRq;

    invoke-direct {v2, v7, v12, v12}, LX/0iRq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No host string was present"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_6
    move-exception v3

    new-instance v2, LX/0iRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0iRq;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0iRq;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0iRq;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Invalid userinfo"

    new-instance v1, LX/0dPE;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0dPE;->A00:LX/0iRq;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_11
    .catch LX/0dPE; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v0

    iget-object v1, v0, LX/0dPE;->A00:LX/0iRq;

    const-string v2, "Unable to parse authority"

    new-instance v0, LX/0jCY;

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v20

    move-object/from16 v38, v1

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0dPF;->A00:LX/0jCY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_35
    move/from16 v32, v0

    :cond_36
    :goto_12
    move/from16 v0, v32

    if-ge v0, v10, :cond_47

    move/from16 v1, v33

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    move/from16 v1, v37

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0, v10}, LX/0jCY;->A00([II)I

    move-result v2

    move/from16 v0, v32

    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :try_start_12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v5, v36

    if-nez v0, :cond_3a

    invoke-virtual {v11, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_37

    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v4

    if-ge v4, v7, :cond_3a

    if-eq v4, v9, :cond_3a

    goto :goto_14

    :cond_37
    :goto_13
    if-ge v4, v7, :cond_3a

    if-eq v4, v9, :cond_3a

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0j5l;->A03(I)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v1}, LX/0j5l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v34

    if-eq v1, v0, :cond_38

    if-eq v1, v3, :cond_39

    move/from16 v0, v38

    if-eq v1, v0, :cond_39

    const/16 v0, 0x40

    if-eq v1, v0, :cond_39

    const-string v0, "Path contains illegal character "

    invoke-static {v0, v1, v4}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_c

    :cond_38
    :try_start_13
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    invoke-static {v6, v11}, LX/0j5l;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    move-object/from16 v5, v40

    goto :goto_16
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_c

    :catch_8
    :try_start_14
    move-exception v1

    const-string v0, "Path contains invalid percent encoded character at string index "

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_14
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v3, :cond_37

    const-string v0, "Path cannot start with two slashes \'//\' when Uri contains an authority"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_15
    throw v2

    :cond_39
    :goto_16
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto :goto_13
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_c

    :cond_3a
    new-instance v18, LX/0hES;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-ge v2, v10, :cond_47

    invoke-virtual {v13, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    move/from16 v0, v33

    if-ne v1, v0, :cond_3f

    move/from16 v0, v37

    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_3b

    move v3, v10

    :cond_3b
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :try_start_15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v2, v36

    if-nez v0, :cond_3e

    invoke-virtual {v11, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    move/from16 v0, v33

    if-eq v1, v0, :cond_3c

    const-string v0, "Query must start with ASCII question mark \'?\'"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_17
    throw v2

    :cond_3c
    :goto_18
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v5

    if-ge v5, v6, :cond_3e

    if-eq v5, v9, :cond_3e

    invoke-virtual {v4, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0j5l;->A03(I)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/0j5l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_3c

    move/from16 v0, v34

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3c

    move/from16 v0, v38

    if-eq v1, v0, :cond_3c

    move/from16 v0, v33

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x40

    if-eq v1, v0, :cond_3c

    goto :goto_19

    :cond_3d
    move-object/from16 v2, v40
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_a

    :try_start_16
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    invoke-static {v4, v11}, LX/0j5l;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_18
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a

    :goto_19
    :try_start_17
    const-string v0, "Query contains illegal character "

    invoke-static {v0, v1, v5}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_17

    :catch_9
    move-exception v1

    const-string v0, "Query contains invalid percent encoded character at string index "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_a

    :catch_a
    move-exception v3

    const-string v2, "Uri contained invalid query string"

    new-instance v0, LX/0jCY;

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v16

    move-object/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dPF;->A00:LX/0jCY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_3e
    move/from16 v0, v35

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v17, LX/0hES;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-ge v3, v10, :cond_47

    invoke-virtual {v13, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    move v2, v3

    :cond_3f
    move/from16 v0, v37

    if-ne v1, v0, :cond_41

    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v31

    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v9, :cond_40

    const/4 v8, 0x1

    :cond_40
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v20, LX/0hES;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1a

    :cond_41
    const/4 v1, 0x0

    :cond_42
    :goto_1a
    :try_start_18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_1e

    :cond_43
    invoke-virtual {v11, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/text/BreakIterator;->current()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    move/from16 v0, v37

    if-eq v2, v0, :cond_44

    const-string v0, "Fragment must start with ASCII number sign \'#\'"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_1b
    throw v2

    :cond_44
    :goto_1c
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    move-result v2

    if-ge v2, v4, :cond_46

    if-eq v2, v9, :cond_46

    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, LX/0j5l;->A03(I)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v3}, LX/0j5l;->A02(I)Z

    move-result v0

    if-nez v0, :cond_44

    move/from16 v0, v34

    if-eq v3, v0, :cond_45

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_44

    move/from16 v0, v38

    if-eq v3, v0, :cond_44

    move/from16 v0, v33

    if-eq v3, v0, :cond_44

    const/16 v0, 0x40

    if-eq v3, v0, :cond_44

    goto :goto_1d

    :cond_45
    move-object/from16 v36, v40
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_d

    :try_start_19
    invoke-virtual {v11}, Ljava/text/BreakIterator;->next()I

    invoke-static {v1, v11}, LX/0j5l;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    goto :goto_1c
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_d

    :goto_1d
    :try_start_1a
    const-string v0, "Fragment contains illegal character "

    invoke-static {v0, v3, v2}, LX/0jCY;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_1b

    :catch_b
    move-exception v1

    const-string v0, "Fragment contains invalid percent encoded character at string index "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_d

    :catch_c
    move-exception v3

    const-string v2, "Uri contained an invalid path"

    new-instance v0, LX/0jCY;

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v16

    move-object/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/0dPF;->A00:LX/0jCY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :goto_1e
    if-eqz v1, :cond_47

    :cond_46
    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v16, LX/0hES;

    move-object/from16 v1, v36

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0hES;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_47
    new-instance v33, LX/0jCY;

    move-object/from16 v34, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v33

    :cond_48
    const-string v2, "Empty uriString"

    new-instance v0, LX/0jCY;

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 p0, v12

    invoke-direct/range {v34 .. v41}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1f

    :catch_d
    move-exception v3

    const-string v2, "Uri contained invalid fragment"

    new-instance v0, LX/0jCY;

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0jCY;-><init>(LX/0hES;LX/0hES;LX/0hES;LX/0hES;LX/0iRq;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0dPF;

    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    iput-object v0, v1, LX/0dPF;->A00:LX/0jCY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    filled-new-array {p1}, [I

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at string index "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0jCY;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/0jCY;->A04:LX/0iRq;

    if-eqz v1, :cond_1

    const-string v0, "//"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, LX/0iRq;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0jCY;->A02:LX/0hES;

    iget-object v1, v0, LX/0hES;->A00:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0jCY;->A03:LX/0hES;

    const-string v1, "<REDACTED>"

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hES;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0jCY;->A01:LX/0hES;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0hES;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0jCY;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
